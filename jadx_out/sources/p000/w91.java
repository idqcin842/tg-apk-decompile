package p000;

import android.content.Context;
import android.graphics.PointF;
import android.graphics.Typeface;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class w91 extends p5e {

    /* renamed from: G0 */
    public final ArrayList f82210G0;

    /* renamed from: H0 */
    public o4b f82211H0;

    /* renamed from: I0 */
    public boolean f82212I0;

    /* renamed from: J0 */
    public boolean f82213J0;

    /* renamed from: K0 */
    public boolean f82214K0;

    /* renamed from: L0 */
    public int f82215L0;

    /* renamed from: M0 */
    public u91 f82216M0;

    /* renamed from: N0 */
    public t91 f82217N0;

    /* renamed from: O0 */
    public twe f82218O0;

    /* renamed from: P0 */
    public twe f82219P0;

    /* renamed from: Q0 */
    public final RunnableC1003l1 f82220Q0;

    /* renamed from: R0 */
    public v91 f82221R0;

    /* renamed from: S0 */
    public float f82222S0;

    public w91(Context context, PointF pointF, int i, edb edbVar) {
        super(context, pointF, i, "", edbVar, 3);
        this.f82210G0 = new ArrayList();
        this.f82220Q0 = new RunnableC1003l1(this, (byte) 16);
        this.f82222S0 = -1.0f;
        getEditText().setMaxLines(3);
        getEditText().setTallFrame(true);
        getEditText().addTextChangedListener(new C1591u(this, (byte) 7));
    }

    /* renamed from: v */
    public static void m30914v(hr3 hr3Var, int i) {
        if (i != 3) {
            hr3Var.setShadowLayer(0.0f, 0.0f, 0.0f, 0);
        } else {
            float textSize = hr3Var.getTextSize();
            hr3Var.setShadowLayer(Math.max(1.0f, 0.09f * textSize), 0.0f, textSize * 0.025f, TLObject.FLAG_31);
        }
    }

    public float getLineWidth() {
        return (this.f82215L0 - getEditText().getPaddingLeft()) - getEditText().getPaddingRight();
    }

    public ArrayList<o4b> getSegments() {
        return this.f82210G0;
    }

    @Override // p000.p5e
    public float getSelectionWidth() {
        float f = this.f82222S0;
        return f >= 0.0f ? f : super.getSelectionWidth();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        RunnableC1003l1 runnableC1003l1 = this.f82220Q0;
        removeCallbacks(runnableC1003l1);
        postOnAnimation(runnableC1003l1);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        removeCallbacks(this.f82220Q0);
        super.onDetachedFromWindow();
    }

    @Override // p000.p5e
    /* renamed from: q */
    public final void mo22411q() {
        if (!this.f82213J0) {
            this.f82213J0 = true;
            getEditText().setSpokenWords(null);
            twe tweVar = this.f82218O0;
            if (tweVar != null) {
                tweVar.mo153a(Boolean.TRUE);
            }
        }
        super.mo22411q();
    }

    @Override // p000.p5e
    /* renamed from: r */
    public final void mo22412r() {
        super.mo22412r();
        if (this.f82213J0) {
            this.f82213J0 = false;
            twe tweVar = this.f82218O0;
            if (tweVar != null) {
                tweVar.mo153a(Boolean.FALSE);
            }
            m30919z();
        }
    }

    @Override // p000.p5e
    /* renamed from: s */
    public final void mo22413s() {
        super.mo22413s();
        if (getEditText() != null) {
            m30914v(getEditText(), getType());
        }
    }

    @Override // p000.p5e
    public void setBaseFontSize(int i) {
        super.setBaseFontSize(i);
        m30914v(getEditText(), getType());
    }

    public void setLoading(boolean z) {
        if (this.f82212I0 == z) {
            return;
        }
        this.f82212I0 = z;
        mo22414t();
    }

    @Override // p000.p5e
    public void setMaxWidth(int i) {
        this.f82215L0 = i;
        super.setMaxWidth(i);
    }

    public void setOnEditing(twe tweVar) {
        this.f82218O0 = tweVar;
    }

    public void setOnSeek(twe tweVar) {
        this.f82219P0 = tweVar;
    }

    public void setPendingProvider(t91 t91Var) {
        this.f82217N0 = t91Var;
    }

    public void setPositionProvider(u91 u91Var) {
        this.f82216M0 = u91Var;
    }

    public void setRangeProvider(v91 v91Var) {
        this.f82221R0 = v91Var;
    }

    public void setSegments(ArrayList<o4b> arrayList) {
        ArrayList<o4b> arrayList2 = this.f82210G0;
        if (arrayList != arrayList2) {
            arrayList2.clear();
            arrayList2.addAll(arrayList);
        }
        o4b o4bVar = this.f82211H0;
        if (o4bVar != null && !arrayList2.contains(o4bVar) && !this.f82213J0) {
            this.f82211H0 = null;
        }
        m30919z();
    }

    public void setSelectionWidth(float f) {
        if (this.f82222S0 == f) {
            return;
        }
        this.f82222S0 = f;
        m29538m();
    }

    @Override // p000.p5e
    /* renamed from: t */
    public final void mo22414t() {
        hr3 editText = getEditText();
        if (editText == null) {
            return;
        }
        if (!this.f82212I0 || editText.getText().length() > 0) {
            editText.setHint((CharSequence) null);
        } else {
            editText.setHint("…");
            editText.setHintTextColor(-1711276033);
        }
    }

    /* renamed from: u */
    public final void m30915u(long j, long j2, String str, int[] iArr) {
        o4b o4bVar = new o4b();
        o4bVar.f49344a = j;
        o4bVar.f49345b = j2;
        o4bVar.f49346c = str;
        o4bVar.f49347d = iArr;
        o4bVar.f49348e = true;
        this.f82210G0.add(o4bVar);
    }

    /* renamed from: w */
    public final o4b m30916w(int i) {
        int i2;
        o4b o4bVar = this.f82211H0;
        ArrayList arrayList = this.f82210G0;
        int indexOf = o4bVar == null ? -1 : arrayList.indexOf(o4bVar);
        if (indexOf < 0 || (i2 = indexOf + i) < 0 || i2 >= arrayList.size()) {
            return null;
        }
        o4b o4bVar2 = (o4b) arrayList.get(i2);
        v91 v91Var = this.f82221R0;
        if (v91Var != null) {
            long mo18358B = ((r91) ((vk9) v91Var).f79269b).f65194a.mo18358B();
            long mo18374s = ((r91) ((vk9) this.f82221R0).f79269b).f65194a.mo18374s();
            if (o4bVar2.f49345b <= mo18358B) {
                return null;
            }
            if (mo18374s > mo18358B && o4bVar2.f49344a >= mo18374s) {
                return null;
            }
        }
        return o4bVar2;
    }

    /* renamed from: x */
    public final CharSequence m30917x(int i) {
        o4b m30916w = this.f82213J0 ? m30916w(i) : null;
        if (m30916w == null) {
            return null;
        }
        CharSequence charSequence = m30916w.f49346c;
        return charSequence == null ? "" : charSequence;
    }

    /* renamed from: y */
    public final void m30918y(int i, int i2, ArrayList arrayList) {
        float f;
        float f2;
        float f3;
        w91 w91Var = this;
        int i3 = i;
        ArrayList arrayList2 = w91Var.f82210G0;
        if (arrayList2.isEmpty() || i3 <= 0 || i2 <= 0) {
            return;
        }
        hr3 hr3Var = new hr3(w91Var.getContext());
        hr3Var.setLayoutParams(new ViewGroup.LayoutParams(-2, -2));
        int i4 = 0;
        hr3Var.setBackgroundColor(0);
        hr3Var.setPadding(AbstractC0361gm.m8796M(7.0f), AbstractC0361gm.m8796M(7.0f), AbstractC0361gm.m8796M(7.0f), AbstractC0361gm.m8796M(7.0f));
        Typeface m25156b = w91Var.getTypeface() != null ? w91Var.getTypeface().m25156b() : null;
        if (m25156b != null) {
            hr3Var.setTypeface(m25156b);
        }
        hr3Var.setTextSize(0, w91Var.getTextSize());
        hr3Var.setBreakStrategy(0);
        if (w91Var.getType() != 3) {
            hr3Var.setFrameColor(-16777216);
        }
        hr3Var.setHorizontallyScrolling(false);
        hr3Var.setMaxLines(3);
        int i5 = w91Var.f82215L0;
        if (i5 > 0) {
            hr3Var.setMaxWidth(i5);
        }
        float f4 = 2.0f;
        float width = (w91Var.getWidth() / 2.0f) + w91Var.getX();
        float height = (w91Var.getHeight() / 2.0f) + w91Var.getY();
        float scaleX = w91Var.getScaleX();
        int i6 = 0;
        while (i6 < arrayList2.size()) {
            o4b o4bVar = (o4b) arrayList2.get(i6);
            CharSequence charSequence = o4bVar.f49346c;
            String charSequence2 = charSequence == null ? "" : charSequence.toString();
            if (charSequence2.trim().isEmpty()) {
                f = width;
            } else {
                f = width;
                if (o4bVar.f49345b > o4bVar.f49344a) {
                    hr3Var.setText(charSequence2);
                    int i7 = w91Var.f82215L0;
                    hr3Var.measure(i7 > 0 ? View.MeasureSpec.makeMeasureSpec(i7, TLObject.FLAG_31) : i4, i4);
                    int measuredWidth = hr3Var.getMeasuredWidth() + 1;
                    int measuredHeight = hr3Var.getMeasuredHeight();
                    if (measuredWidth > 0 && measuredHeight > 0) {
                        pye pyeVar = new pye();
                        pyeVar.f61411a = (byte) 11;
                        f2 = f4;
                        f3 = height;
                        pyeVar.f61406V = o4bVar.f49344a;
                        pyeVar.f61407W = o4bVar.f49345b;
                        int[] iArr = o4bVar.f49347d;
                        pyeVar.f61408X = iArr == null ? null : (int[]) iArr.clone();
                        pyeVar.f61421j = charSequence2;
                        pyeVar.f61413b = (byte) w91Var.getType();
                        pyeVar.f61423l = w91Var.getSwatch().f15236a;
                        pyeVar.f61424m = w91Var.getTextSize();
                        pyeVar.f61425n = w91Var.getTypeface();
                        pyeVar.f61427p = w91Var.getAlign();
                        pyeVar.f61428q = measuredWidth;
                        pyeVar.f61429r = measuredHeight;
                        float f5 = measuredWidth;
                        float f6 = f5 * scaleX;
                        float f7 = i3;
                        pyeVar.f61417f = f6 / f7;
                        float f8 = measuredHeight;
                        float f9 = f8 * scaleX;
                        float f10 = i2;
                        pyeVar.f61418g = f9 / f10;
                        pyeVar.f61414c = (f - (f6 / f2)) / f7;
                        pyeVar.f61415d = (f3 - (f9 / f2)) / f10;
                        pyeVar.f61416e = (float) ((-w91Var.getRotation()) * 0.017453292519943295d);
                        pyeVar.f61436y = f / f7;
                        pyeVar.f61437z = f3 / f10;
                        pyeVar.f61434w = f5 / f7;
                        pyeVar.f61435x = f8 / f10;
                        pyeVar.f61433v = scaleX;
                        arrayList.add(pyeVar);
                        i6++;
                        w91Var = this;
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
            w91Var = this;
            i3 = i;
            f4 = f2;
            width = f;
            height = f3;
            i4 = 0;
        }
    }

    /* renamed from: z */
    public final void m30919z() {
        u91 u91Var;
        o4b o4bVar;
        CharSequence charSequence;
        if (this.f82213J0 || (u91Var = this.f82216M0) == null || this.f77120s) {
            return;
        }
        long j = u91Var.get();
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f82210G0;
            if (i >= arrayList.size()) {
                o4bVar = null;
                break;
            }
            o4bVar = (o4b) arrayList.get(i);
            if (j >= o4bVar.f49344a && j < o4bVar.f49345b) {
                break;
            } else {
                i++;
            }
        }
        t91 t91Var = this.f82217N0;
        if (t91Var != null) {
            setLoading(o4bVar == null && ((r4b) ((h91) t91Var).f26213b).m25375m(j));
        }
        if (o4bVar == null || (charSequence = o4bVar.f49346c) == null) {
            charSequence = "";
        }
        if (o4bVar != this.f82211H0 || !TextUtils.equals(charSequence, getText())) {
            this.f82211H0 = o4bVar;
            this.f82214K0 = true;
            setText(charSequence);
            this.f82214K0 = false;
        }
        getEditText().setSpokenWords(o4bVar != null ? o4bVar.f49347d : null);
        getEditText().m10940B(j);
    }
}
