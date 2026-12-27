package org.telegram.p006ui.Components;

import android.animation.ObjectAnimator;
import android.content.Context;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.TypedValue;
import java.util.ArrayList;
import p000.C0288en;
import p000.C0376h0;
import p000.RunnableC1077n1;
import p000.dma;
import p000.ema;
import p000.i67;
import p000.sc5;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class AnimatedPhoneNumberEditText extends sc5 {

    /* renamed from: c2 */
    public static final /* synthetic */ int f50889c2 = 0;

    /* renamed from: Q1 */
    public final ArrayList f50890Q1;

    /* renamed from: R1 */
    public final ArrayList f50891R1;

    /* renamed from: S1 */
    public final TextPaint f50892S1;

    /* renamed from: T1 */
    public ObjectAnimator f50893T1;

    /* renamed from: U1 */
    public float f50894U1;

    /* renamed from: V1 */
    public String f50895V1;

    /* renamed from: W1 */
    public final C0288en f50896W1;

    /* renamed from: X1 */
    public final ArrayList f50897X1;

    /* renamed from: Y1 */
    public final ArrayList f50898Y1;

    /* renamed from: Z1 */
    public Boolean f50899Z1;

    /* renamed from: a2 */
    public String f50900a2;

    /* renamed from: b2 */
    public i67 f50901b2;

    public AnimatedPhoneNumberEditText(Context context) {
        super(context);
        this.f50890Q1 = new ArrayList();
        this.f50891R1 = new ArrayList();
        this.f50892S1 = new TextPaint(1);
        this.f50895V1 = "";
        this.f50896W1 = new C0288en(this, (byte) 0);
        this.f50897X1 = new ArrayList();
        this.f50898Y1 = new ArrayList();
    }

    @Override // p000.sc5
    /* renamed from: B */
    public final void mo18868B(int i) {
        ArrayList arrayList = this.f50897X1;
        if (i < arrayList.size()) {
            this.f66163N1.setAlpha((int) (((Float) arrayList.get(i)).floatValue() * 255.0f));
        }
    }

    /* renamed from: C */
    public final /* synthetic */ void m18869C(String str, boolean z) {
        this.f50897X1.clear();
        ArrayList arrayList = this.f50898Y1;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((dma) obj).m5800d();
        }
        if (z) {
            return;
        }
        super.setHintText(str);
    }

    @Override // p000.sc5
    public String getHintText() {
        return this.f50900a2;
    }

    public float getProgress() {
        return this.f50894U1;
    }

    @Override // p000.sc5
    public void setHintText(String str) {
        boolean isEmpty;
        float f;
        boolean isEmpty2 = TextUtils.isEmpty(str);
        boolean z = !isEmpty2;
        Boolean bool = this.f50899Z1;
        ArrayList arrayList = this.f50897X1;
        ArrayList arrayList2 = this.f50898Y1;
        if (bool == null || bool.booleanValue() != z) {
            arrayList.clear();
            int size = arrayList2.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList2.get(i);
                i++;
                ((dma) obj).m5800d();
            }
            arrayList2.clear();
            this.f50899Z1 = Boolean.valueOf(z);
            isEmpty = TextUtils.isEmpty(getText());
        } else {
            isEmpty = false;
        }
        String str2 = !isEmpty2 ? str : this.f50900a2;
        if (str2 == null) {
            str2 = "";
        }
        this.f50900a2 = str;
        if (!isEmpty2 || !isEmpty) {
            super.setHintText(str);
        }
        if (isEmpty) {
            int length = str2.length();
            i67 i67Var = new i67((Object) this, z, (Object) str, (byte) 5);
            Runnable runnable = this.f50901b2;
            if (runnable != null) {
                removeCallbacks(runnable);
            }
            for (int i2 = 0; i2 < length; i2++) {
                float f2 = 0.0f;
                if (isEmpty2) {
                    f = 1.0f;
                } else {
                    f = 0.0f;
                    f2 = 1.0f;
                }
                dma dmaVar = new dma(Integer.valueOf(i2), this.f50896W1);
                float f3 = f2 * 100.0f;
                ema emaVar = new ema(f3);
                emaVar.m6744b(500.0f);
                emaVar.m6743a(1.0f);
                emaVar.f15878i = f3;
                dmaVar.f13213m = emaVar;
                dmaVar.f13202b = 100.0f * f;
                dmaVar.f13203c = true;
                arrayList2.add(dmaVar);
                arrayList.add(Float.valueOf(f));
                postDelayed(new RunnableC1077n1(dmaVar, (byte) 15), i2 * 5);
            }
            this.f50901b2 = i67Var;
            postDelayed(i67Var, (length * 5) + 150);
        }
    }

    public void setNewText(String str) {
        ArrayList arrayList;
        TextPaint textPaint;
        ArrayList arrayList2 = this.f50891R1;
        if (arrayList2 == null || (arrayList = this.f50890Q1) == null || Objects.equals(this.f50895V1, str)) {
            return;
        }
        ObjectAnimator objectAnimator = this.f50893T1;
        if (objectAnimator != null) {
            objectAnimator.cancel();
            this.f50893T1 = null;
        }
        arrayList2.clear();
        arrayList2.addAll(arrayList);
        arrayList.clear();
        int i = 0;
        boolean z = TextUtils.isEmpty(this.f50895V1) && !TextUtils.isEmpty(str);
        this.f50894U1 = 0.0f;
        while (i < str.length()) {
            int i2 = i + 1;
            String substring = str.substring(i, i2);
            String substring2 = (arrayList2.isEmpty() || i >= this.f50895V1.length()) ? null : this.f50895V1.substring(i, i2);
            if (z || substring2 == null || !substring2.equals(substring)) {
                TextPaint textPaint2 = this.f50892S1;
                if (z && substring2 == null) {
                    textPaint = textPaint2;
                    arrayList2.add(new StaticLayout("", textPaint, 0, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false));
                } else {
                    textPaint = textPaint2;
                }
                arrayList.add(new StaticLayout(substring, textPaint, (int) Math.ceil(textPaint.measureText(substring)), Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false));
            } else {
                arrayList.add((StaticLayout) arrayList2.get(i));
                arrayList2.set(i, null);
            }
            i = i2;
        }
        if (!arrayList2.isEmpty()) {
            ObjectAnimator ofFloat = ObjectAnimator.ofFloat(this, "progress", -1.0f, 0.0f);
            this.f50893T1 = ofFloat;
            ofFloat.setDuration(150L);
            this.f50893T1.addListener(new C0376h0(this, (byte) 8));
            this.f50893T1.start();
        }
        this.f50895V1 = str;
        invalidate();
    }

    public void setProgress(float f) {
        if (this.f50894U1 == f) {
            return;
        }
        this.f50894U1 = f;
        invalidate();
    }

    @Override // p000.kp3, android.widget.TextView
    public void setTextColor(int i) {
        super.setTextColor(i);
        this.f50892S1.setColor(i);
    }

    @Override // p000.sc5, org.telegram.p006ui.Components.EditTextBoldCursor, android.widget.TextView
    public final void setTextSize(int i, float f) {
        super.setTextSize(i, f);
        this.f50892S1.setTextSize(TypedValue.applyDimension(i, f, getResources().getDisplayMetrics()));
    }
}
