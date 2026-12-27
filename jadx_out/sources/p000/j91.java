package p000;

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

    /* renamed from: D0 */
    public final ArrayList f33512D0;

    /* renamed from: E0 */
    public a4b f33513E0;

    /* renamed from: F0 */
    public boolean f33514F0;

    /* renamed from: G0 */
    public boolean f33515G0;

    /* renamed from: H0 */
    public boolean f33516H0;

    /* renamed from: I0 */
    public int f33517I0;

    /* renamed from: J0 */
    public h91 f33518J0;

    /* renamed from: K0 */
    public g91 f33519K0;

    /* renamed from: L0 */
    public v8c f33520L0;

    /* renamed from: M0 */
    public v8c f33521M0;

    /* renamed from: N0 */
    public final RunnableC1040m1 f33522N0;

    /* renamed from: O0 */
    public i91 f33523O0;

    /* renamed from: P0 */
    public float f33524P0;

    public j91(Context context, PointF pointF, int i, rcb rcbVar) {
        super(context, pointF, i, "", rcbVar, 3);
        this.f33512D0 = new ArrayList();
        this.f33522N0 = new RunnableC1040m1(this, (byte) 15);
        this.f33524P0 = -1.0f;
        getEditText().setMaxLines(3);
        getEditText().setTallFrame(true);
        getEditText().addTextChangedListener(new C0084b7(this, (byte) 4));
    }

    /* renamed from: v */
    public static void m13082v(up3 up3Var, int i) {
        if (i != 3) {
            up3Var.setShadowLayer(0.0f, 0.0f, 0.0f, 0);
        } else {
            float textSize = up3Var.getTextSize();
            up3Var.setShadowLayer(Math.max(1.0f, 0.09f * textSize), 0.0f, textSize * 0.025f, TLObject.FLAG_31);
        }
    }

    public float getLineWidth() {
        return (this.f33517I0 - getEditText().getPaddingLeft()) - getEditText().getPaddingRight();
    }

    public ArrayList<a4b> getSegments() {
        return this.f33512D0;
    }

    @Override // p000.aib
    public float getSelectionWidth() {
        float f = this.f33524P0;
        return f >= 0.0f ? f : super.getSelectionWidth();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        RunnableC1040m1 runnableC1040m1 = this.f33522N0;
        removeCallbacks(runnableC1040m1);
        postOnAnimation(runnableC1040m1);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        removeCallbacks(this.f33522N0);
        super.onDetachedFromWindow();
    }

    @Override // p000.aib
    /* renamed from: q */
    public final void mo1065q() {
        if (!this.f33515G0) {
            this.f33515G0 = true;
            getEditText().setSpokenWords(null);
            v8c v8cVar = this.f33520L0;
            if (v8cVar != null) {
                v8cVar.mo82a(Boolean.TRUE);
            }
        }
        super.mo1065q();
    }

    @Override // p000.aib
    /* renamed from: r */
    public final void mo1066r() {
        super.mo1066r();
        if (this.f33515G0) {
            this.f33515G0 = false;
            v8c v8cVar = this.f33520L0;
            if (v8cVar != null) {
                v8cVar.mo82a(Boolean.FALSE);
            }
            m13087z();
        }
    }

    @Override // p000.aib
    /* renamed from: s */
    public final void mo1067s() {
        super.mo1067s();
        if (getEditText() != null) {
            m13082v(getEditText(), getType());
        }
    }

    @Override // p000.aib
    public void setBaseFontSize(int i) {
        super.setBaseFontSize(i);
        m13082v(getEditText(), getType());
    }

    public void setLoading(boolean z) {
        if (this.f33514F0 == z) {
            return;
        }
        this.f33514F0 = z;
        mo1068t();
    }

    @Override // p000.aib
    public void setMaxWidth(int i) {
        this.f33517I0 = i;
        super.setMaxWidth(i);
    }

    public void setOnEditing(v8c v8cVar) {
        this.f33520L0 = v8cVar;
    }

    public void setOnSeek(v8c v8cVar) {
        this.f33521M0 = v8cVar;
    }

    public void setPendingProvider(g91 g91Var) {
        this.f33519K0 = g91Var;
    }

    public void setPositionProvider(h91 h91Var) {
        this.f33518J0 = h91Var;
    }

    public void setRangeProvider(i91 i91Var) {
        this.f33523O0 = i91Var;
    }

    public void setSegments(ArrayList<a4b> arrayList) {
        ArrayList<a4b> arrayList2 = this.f33512D0;
        if (arrayList != arrayList2) {
            arrayList2.clear();
            arrayList2.addAll(arrayList);
        }
        a4b a4bVar = this.f33513E0;
        if (a4bVar != null && !arrayList2.contains(a4bVar) && !this.f33515G0) {
            this.f33513E0 = null;
        }
        m13087z();
    }

    public void setSelectionWidth(float f) {
        if (this.f33524P0 == f) {
            return;
        }
        this.f33524P0 = f;
        m21344m();
    }

    @Override // p000.aib
    /* renamed from: t */
    public final void mo1068t() {
        up3 editText = getEditText();
        if (editText == null) {
            return;
        }
        if (!this.f33514F0 || editText.getText().length() > 0) {
            editText.setHint((CharSequence) null);
        } else {
            editText.setHint("…");
            editText.setHintTextColor(-1711276033);
        }
    }

    /* renamed from: u */
    public final void m13083u(long j, long j2, String str, int[] iArr) {
        a4b a4bVar = new a4b();
        a4bVar.f353a = j;
        a4bVar.f354b = j2;
        a4bVar.f355c = str;
        a4bVar.f356d = iArr;
        a4bVar.f357e = true;
        this.f33512D0.add(a4bVar);
    }

    /* renamed from: w */
    public final a4b m13084w(int i) {
        int i2;
        a4b a4bVar = this.f33513E0;
        ArrayList arrayList = this.f33512D0;
        int indexOf = a4bVar == null ? -1 : arrayList.indexOf(a4bVar);
        if (indexOf < 0 || (i2 = indexOf + i) < 0 || i2 >= arrayList.size()) {
            return null;
        }
        a4b a4bVar2 = (a4b) arrayList.get(i2);
        i91 i91Var = this.f33523O0;
        if (i91Var != null) {
            long mo5089P = ((e91) ((yv4) i91Var).f88364b).f14876a.mo5089P();
            long mo5088I = ((e91) ((yv4) this.f33523O0).f88364b).f14876a.mo5088I();
            if (a4bVar2.f354b <= mo5089P) {
                return null;
            }
            if (mo5088I > mo5089P && a4bVar2.f353a >= mo5088I) {
                return null;
            }
        }
        return a4bVar2;
    }

    /* renamed from: x */
    public final CharSequence m13085x(int i) {
        a4b m13084w = this.f33515G0 ? m13084w(i) : null;
        if (m13084w == null) {
            return null;
        }
        CharSequence charSequence = m13084w.f355c;
        return charSequence == null ? "" : charSequence;
    }

    /* renamed from: y */
    public final void m13086y(int i, int i2, ArrayList arrayList) {
        float f;
        float f2;
        float f3;
        j91 j91Var = this;
        int i3 = i;
        ArrayList arrayList2 = j91Var.f33512D0;
        if (arrayList2.isEmpty() || i3 <= 0 || i2 <= 0) {
            return;
        }
        up3 up3Var = new up3(j91Var.getContext());
        up3Var.setLayoutParams(new ViewGroup.LayoutParams(-2, -2));
        int i4 = 0;
        up3Var.setBackgroundColor(0);
        up3Var.setPadding(AbstractC1097nl.m16645M(7.0f), AbstractC1097nl.m16645M(7.0f), AbstractC1097nl.m16645M(7.0f), AbstractC1097nl.m16645M(7.0f));
        Typeface m12143b = j91Var.getTypeface() != null ? j91Var.getTypeface().m12143b() : null;
        if (m12143b != null) {
            up3Var.setTypeface(m12143b);
        }
        up3Var.setTextSize(0, j91Var.getTextSize());
        up3Var.setBreakStrategy(0);
        if (j91Var.getType() != 3) {
            up3Var.setFrameColor(-16777216);
        }
        up3Var.setHorizontallyScrolling(false);
        up3Var.setMaxLines(3);
        int i5 = j91Var.f33517I0;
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
            CharSequence charSequence = a4bVar.f355c;
            String charSequence2 = charSequence == null ? "" : charSequence.toString();
            if (charSequence2.trim().isEmpty()) {
                f = width;
            } else {
                f = width;
                if (a4bVar.f354b > a4bVar.f353a) {
                    up3Var.setText(charSequence2);
                    int i7 = j91Var.f33517I0;
                    up3Var.measure(i7 > 0 ? View.MeasureSpec.makeMeasureSpec(i7, TLObject.FLAG_31) : i4, i4);
                    int measuredWidth = up3Var.getMeasuredWidth() + 1;
                    int measuredHeight = up3Var.getMeasuredHeight();
                    if (measuredWidth > 0 && measuredHeight > 0) {
                        qac qacVar = new qac();
                        qacVar.f59366a = (byte) 11;
                        f2 = f4;
                        f3 = height;
                        qacVar.f59361V = a4bVar.f353a;
                        qacVar.f59362W = a4bVar.f354b;
                        int[] iArr = a4bVar.f356d;
                        qacVar.f59363X = iArr == null ? null : (int[]) iArr.clone();
                        qacVar.f59376j = charSequence2;
                        qacVar.f59368b = (byte) j91Var.getType();
                        qacVar.f59378l = j91Var.getSwatch().f62845a;
                        qacVar.f59379m = j91Var.getTextSize();
                        qacVar.f59380n = j91Var.getTypeface();
                        qacVar.f59382p = j91Var.getAlign();
                        qacVar.f59383q = measuredWidth;
                        qacVar.f59384r = measuredHeight;
                        float f5 = measuredWidth;
                        float f6 = f5 * scaleX;
                        float f7 = i3;
                        qacVar.f59372f = f6 / f7;
                        float f8 = measuredHeight;
                        float f9 = f8 * scaleX;
                        float f10 = i2;
                        qacVar.f59373g = f9 / f10;
                        qacVar.f59369c = (f - (f6 / f2)) / f7;
                        qacVar.f59370d = (f3 - (f9 / f2)) / f10;
                        qacVar.f59371e = (float) ((-j91Var.getRotation()) * 0.017453292519943295d);
                        qacVar.f59391y = f / f7;
                        qacVar.f59392z = f3 / f10;
                        qacVar.f59389w = f5 / f7;
                        qacVar.f59390x = f8 / f10;
                        qacVar.f59388v = scaleX;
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

    /* renamed from: z */
    public final void m13087z() {
        h91 h91Var;
        a4b a4bVar;
        CharSequence charSequence;
        boolean z;
        if (this.f33515G0 || (h91Var = this.f33518J0) == null || this.f55801s) {
            return;
        }
        long j = h91Var.get();
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f33512D0;
            if (i >= arrayList.size()) {
                a4bVar = null;
                break;
            }
            a4bVar = (a4b) arrayList.get(i);
            if (j >= a4bVar.f353a && j < a4bVar.f354b) {
                break;
            } else {
                i++;
            }
        }
        g91 g91Var = this.f33519K0;
        if (g91Var != null) {
            if (a4bVar == null) {
                d4b d4bVar = (d4b) ((fe0) g91Var).f18229b;
                if (d4bVar.f11394o && !d4bVar.f11387h && !d4bVar.m4995e(d4b.m4989a(j))) {
                    d4bVar.m4996f();
                    z = true;
                    setLoading(z);
                }
            }
            z = false;
            setLoading(z);
        }
        if (a4bVar == null || (charSequence = a4bVar.f355c) == null) {
            charSequence = "";
        }
        if (a4bVar != this.f33513E0 || !TextUtils.equals(charSequence, getText())) {
            this.f33513E0 = a4bVar;
            this.f33516H0 = true;
            setText(charSequence);
            this.f33516H0 = false;
        }
        getEditText().setSpokenWords(a4bVar != null ? a4bVar.f356d : null);
        getEditText().m26959B(j);
    }
}
