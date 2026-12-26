package defpackage;

import android.content.Context;
import android.graphics.PointF;
import android.graphics.Typeface;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class j91 extends aib {
    public final ArrayList D0;
    public a4b E0;
    public boolean F0;
    public boolean G0;
    public boolean H0;
    public int I0;
    public h91 J0;
    public g91 K0;
    public v8c L0;
    public v8c M0;
    public final m1 N0;
    public i91 O0;
    public float P0;

    public j91(Context context, PointF pointF, int i, rcb rcbVar) {
        super(context, pointF, i, "", rcbVar, 3);
        this.D0 = new ArrayList();
        this.N0 = new m1(this, (byte) 15);
        this.P0 = -1.0f;
        getEditText().setMaxLines(3);
        getEditText().setTallFrame(true);
        getEditText().addTextChangedListener(new b7(this, (byte) 4));
    }

    public static void v(up3 up3Var, int i) {
        if (i != 3) {
            up3Var.setShadowLayer(0.0f, 0.0f, 0.0f, 0);
        } else {
            float textSize = up3Var.getTextSize();
            up3Var.setShadowLayer(Math.max(1.0f, 0.09f * textSize), 0.0f, textSize * 0.025f, TLObject.FLAG_31);
        }
    }

    public float getLineWidth() {
        return (this.I0 - getEditText().getPaddingLeft()) - getEditText().getPaddingRight();
    }

    public ArrayList<a4b> getSegments() {
        return this.D0;
    }

    @Override // defpackage.aib
    public float getSelectionWidth() {
        float f = this.P0;
        return f >= 0.0f ? f : super.getSelectionWidth();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        m1 m1Var = this.N0;
        removeCallbacks(m1Var);
        postOnAnimation(m1Var);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        removeCallbacks(this.N0);
        super.onDetachedFromWindow();
    }

    @Override // defpackage.aib
    public final void q() {
        if (!this.G0) {
            this.G0 = true;
            getEditText().setSpokenWords(null);
            v8c v8cVar = this.L0;
            if (v8cVar != null) {
                v8cVar.a(Boolean.TRUE);
            }
        }
        super.q();
    }

    @Override // defpackage.aib
    public final void r() {
        super.r();
        if (this.G0) {
            this.G0 = false;
            v8c v8cVar = this.L0;
            if (v8cVar != null) {
                v8cVar.a(Boolean.FALSE);
            }
            z();
        }
    }

    @Override // defpackage.aib
    public final void s() {
        super.s();
        if (getEditText() != null) {
            v(getEditText(), getType());
        }
    }

    @Override // defpackage.aib
    public void setBaseFontSize(int i) {
        super.setBaseFontSize(i);
        v(getEditText(), getType());
    }

    public void setLoading(boolean z) {
        if (this.F0 == z) {
            return;
        }
        this.F0 = z;
        t();
    }

    @Override // defpackage.aib
    public void setMaxWidth(int i) {
        this.I0 = i;
        super.setMaxWidth(i);
    }

    public void setOnEditing(v8c v8cVar) {
        this.L0 = v8cVar;
    }

    public void setOnSeek(v8c v8cVar) {
        this.M0 = v8cVar;
    }

    public void setPendingProvider(g91 g91Var) {
        this.K0 = g91Var;
    }

    public void setPositionProvider(h91 h91Var) {
        this.J0 = h91Var;
    }

    public void setRangeProvider(i91 i91Var) {
        this.O0 = i91Var;
    }

    public void setSegments(ArrayList<a4b> arrayList) {
        ArrayList<a4b> arrayList2 = this.D0;
        if (arrayList != arrayList2) {
            arrayList2.clear();
            arrayList2.addAll(arrayList);
        }
        a4b a4bVar = this.E0;
        if (a4bVar != null && !arrayList2.contains(a4bVar) && !this.G0) {
            this.E0 = null;
        }
        z();
    }

    public void setSelectionWidth(float f) {
        if (this.P0 == f) {
            return;
        }
        this.P0 = f;
        m();
    }

    @Override // defpackage.aib
    public final void t() {
        up3 editText = getEditText();
        if (editText == null) {
            return;
        }
        if (!this.F0 || editText.getText().length() > 0) {
            editText.setHint((CharSequence) null);
        } else {
            editText.setHint("…");
            editText.setHintTextColor(-1711276033);
        }
    }

    public final void u(long j, long j2, String str, int[] iArr) {
        a4b a4bVar = new a4b();
        a4bVar.a = j;
        a4bVar.b = j2;
        a4bVar.c = str;
        a4bVar.d = iArr;
        a4bVar.e = true;
        this.D0.add(a4bVar);
    }

    public final a4b w(int i) {
        int i2;
        a4b a4bVar = this.E0;
        ArrayList arrayList = this.D0;
        int indexOf = a4bVar == null ? -1 : arrayList.indexOf(a4bVar);
        if (indexOf < 0 || (i2 = indexOf + i) < 0 || i2 >= arrayList.size()) {
            return null;
        }
        a4b a4bVar2 = (a4b) arrayList.get(i2);
        i91 i91Var = this.O0;
        if (i91Var != null) {
            long P = ((e91) ((yv4) i91Var).b).a.P();
            long I = ((e91) ((yv4) this.O0).b).a.I();
            if (a4bVar2.b <= P) {
                return null;
            }
            if (I > P && a4bVar2.a >= I) {
                return null;
            }
        }
        return a4bVar2;
    }

    public final CharSequence x(int i) {
        a4b w = this.G0 ? w(i) : null;
        if (w == null) {
            return null;
        }
        CharSequence charSequence = w.c;
        return charSequence == null ? "" : charSequence;
    }

    public final void y(int i, int i2, ArrayList arrayList) {
        float f;
        float f2;
        float f3;
        j91 j91Var = this;
        int i3 = i;
        ArrayList arrayList2 = j91Var.D0;
        if (arrayList2.isEmpty() || i3 <= 0 || i2 <= 0) {
            return;
        }
        up3 up3Var = new up3(j91Var.getContext());
        up3Var.setLayoutParams(new ViewGroup.LayoutParams(-2, -2));
        int i4 = 0;
        up3Var.setBackgroundColor(0);
        up3Var.setPadding(nl.M(7.0f), nl.M(7.0f), nl.M(7.0f), nl.M(7.0f));
        Typeface b = j91Var.getTypeface() != null ? j91Var.getTypeface().b() : null;
        if (b != null) {
            up3Var.setTypeface(b);
        }
        up3Var.setTextSize(0, j91Var.getTextSize());
        up3Var.setBreakStrategy(0);
        if (j91Var.getType() != 3) {
            up3Var.setFrameColor(-16777216);
        }
        up3Var.setHorizontallyScrolling(false);
        up3Var.setMaxLines(3);
        int i5 = j91Var.I0;
        if (i5 > 0) {
            up3Var.setMaxWidth(i5);
        }
        float f4 = 2.0f;
        float width = (j91Var.getWidth() / 2.0f) + j91Var.getX();
        float height = (j91Var.getHeight() / 2.0f) + j91Var.getY();
        float scaleX = j91Var.getScaleX();
        int i6 = 0;
        while (i6 < arrayList2.size()) {
            a4b a4bVar = (a4b) arrayList2.get(i6);
            CharSequence charSequence = a4bVar.c;
            String charSequence2 = charSequence == null ? "" : charSequence.toString();
            if (charSequence2.trim().isEmpty()) {
                f = width;
            } else {
                f = width;
                if (a4bVar.b > a4bVar.a) {
                    up3Var.setText(charSequence2);
                    int i7 = j91Var.I0;
                    up3Var.measure(i7 > 0 ? View.MeasureSpec.makeMeasureSpec(i7, TLObject.FLAG_31) : i4, i4);
                    int measuredWidth = up3Var.getMeasuredWidth() + 1;
                    int measuredHeight = up3Var.getMeasuredHeight();
                    if (measuredWidth > 0 && measuredHeight > 0) {
                        qac qacVar = new qac();
                        qacVar.a = (byte) 11;
                        f2 = f4;
                        f3 = height;
                        qacVar.V = a4bVar.a;
                        qacVar.W = a4bVar.b;
                        int[] iArr = a4bVar.d;
                        qacVar.X = iArr == null ? null : (int[]) iArr.clone();
                        qacVar.j = charSequence2;
                        qacVar.b = (byte) j91Var.getType();
                        qacVar.l = j91Var.getSwatch().a;
                        qacVar.m = j91Var.getTextSize();
                        qacVar.n = j91Var.getTypeface();
                        qacVar.p = j91Var.getAlign();
                        qacVar.q = measuredWidth;
                        qacVar.r = measuredHeight;
                        float f5 = measuredWidth;
                        float f6 = f5 * scaleX;
                        float f7 = i3;
                        qacVar.f = f6 / f7;
                        float f8 = measuredHeight;
                        float f9 = f8 * scaleX;
                        float f10 = i2;
                        qacVar.g = f9 / f10;
                        qacVar.c = (f - (f6 / f2)) / f7;
                        qacVar.d = (f3 - (f9 / f2)) / f10;
                        qacVar.e = (float) ((-j91Var.getRotation()) * 0.017453292519943295d);
                        qacVar.y = f / f7;
                        qacVar.z = f3 / f10;
                        qacVar.w = f5 / f7;
                        qacVar.x = f8 / f10;
                        qacVar.v = scaleX;
                        arrayList.add(qacVar);
                        i6++;
                        j91Var = this;
                        i3 = i;
                        f4 = f2;
                        width = f;
                        height = f3;
                        i4 = 0;
                    }
                }
            }
            f2 = f4;
            f3 = height;
            i6++;
            j91Var = this;
            i3 = i;
            f4 = f2;
            width = f;
            height = f3;
            i4 = 0;
        }
    }

    public final void z() {
        h91 h91Var;
        a4b a4bVar;
        CharSequence charSequence;
        boolean z;
        if (this.G0 || (h91Var = this.J0) == null || this.s) {
            return;
        }
        long j = h91Var.get();
        int i = 0;
        while (true) {
            ArrayList arrayList = this.D0;
            if (i >= arrayList.size()) {
                a4bVar = null;
                break;
            }
            a4bVar = (a4b) arrayList.get(i);
            if (j >= a4bVar.a && j < a4bVar.b) {
                break;
            } else {
                i++;
            }
        }
        g91 g91Var = this.K0;
        if (g91Var != null) {
            if (a4bVar == null) {
                d4b d4bVar = (d4b) ((fe0) g91Var).b;
                if (d4bVar.o && !d4bVar.h && !d4bVar.e(d4b.a(j))) {
                    d4bVar.f();
                    z = true;
                    setLoading(z);
                }
            }
            z = false;
            setLoading(z);
        }
        if (a4bVar == null || (charSequence = a4bVar.c) == null) {
            charSequence = "";
        }
        if (a4bVar != this.E0 || !TextUtils.equals(charSequence, getText())) {
            this.E0 = a4bVar;
            this.H0 = true;
            setText(charSequence);
            this.H0 = false;
        }
        getEditText().setSpokenWords(a4bVar != null ? a4bVar.d : null);
        getEditText().B(j);
    }
}
