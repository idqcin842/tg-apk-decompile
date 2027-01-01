package org.telegram.p006ui.Components;

import android.animation.ObjectAnimator;
import android.content.Context;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.TypedValue;
import java.util.ArrayList;
import p000.C0339g0;
import p000.C1726xn;
import p000.RunnableC1040m1;
import p000.cf5;
import p000.p77;
import p000.tma;
import p000.uma;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class AnimatedPhoneNumberEditText extends cf5 {

    /* renamed from: f2 */
    public static final /* synthetic */ int f52543f2 = 0;

    /* renamed from: T1 */
    public final ArrayList f52544T1;

    /* renamed from: U1 */
    public final ArrayList f52545U1;

    /* renamed from: V1 */
    public final TextPaint f52546V1;

    /* renamed from: W1 */
    public ObjectAnimator f52547W1;

    /* renamed from: X1 */
    public float f52548X1;

    /* renamed from: Y1 */
    public String f52549Y1;

    /* renamed from: Z1 */
    public final C1726xn f52550Z1;

    /* renamed from: a2 */
    public final ArrayList f52551a2;

    /* renamed from: b2 */
    public final ArrayList f52552b2;

    /* renamed from: c2 */
    public Boolean f52553c2;

    /* renamed from: d2 */
    public String f52554d2;

    /* renamed from: e2 */
    public p77 f52555e2;

    public AnimatedPhoneNumberEditText(Context context) {
        super(context);
        this.f52544T1 = new ArrayList();
        this.f52545U1 = new ArrayList();
        this.f52546V1 = new TextPaint(1);
        this.f52549Y1 = "";
        this.f52550Z1 = new C1726xn(this, (byte) 0);
        this.f52551a2 = new ArrayList();
        this.f52552b2 = new ArrayList();
    }

    @Override // p000.cf5
    /* renamed from: B */
    public final void mo3420B(int i) {
        ArrayList arrayList = this.f52551a2;
        if (i < arrayList.size()) {
            this.f8265Q1.setAlpha((int) (((Float) arrayList.get(i)).floatValue() * 255.0f));
        }
    }

    /* renamed from: C */
    public final /* synthetic */ void m19795C(String str, boolean z) {
        this.f52551a2.clear();
        ArrayList arrayList = this.f52552b2;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((tma) obj).m27994d();
        }
        if (z) {
            return;
        }
        super.setHintText(str);
    }

    @Override // p000.cf5
    public String getHintText() {
        return this.f52554d2;
    }

    public float getProgress() {
        return this.f52548X1;
    }

    @Override // p000.cf5
    public void setHintText(String str) {
        boolean isEmpty;
        float f;
        boolean isEmpty2 = TextUtils.isEmpty(str);
        boolean z = !isEmpty2;
        Boolean bool = this.f52553c2;
        ArrayList arrayList = this.f52551a2;
        ArrayList arrayList2 = this.f52552b2;
        if (bool == null || bool.booleanValue() != z) {
            arrayList.clear();
            int size = arrayList2.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList2.get(i);
                i++;
                ((tma) obj).m27994d();
            }
            arrayList2.clear();
            this.f52553c2 = Boolean.valueOf(z);
            isEmpty = TextUtils.isEmpty(getText());
        } else {
            isEmpty = false;
        }
        String str2 = !isEmpty2 ? str : this.f52554d2;
        if (str2 == null) {
            str2 = "";
        }
        this.f52554d2 = str;
        if (!isEmpty2 || !isEmpty) {
            super.setHintText(str);
        }
        if (isEmpty) {
            int length = str2.length();
            p77 p77Var = new p77((Object) this, z, (Object) str, (byte) 5);
            Runnable runnable = this.f52555e2;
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
                tma tmaVar = new tma(Integer.valueOf(i2), this.f52550Z1);
                float f3 = f2 * 100.0f;
                uma umaVar = new uma(f3);
                umaVar.m29221b(500.0f);
                umaVar.m29220a(1.0f);
                umaVar.f75927i = f3;
                tmaVar.f72728m = umaVar;
                tmaVar.f72717b = 100.0f * f;
                tmaVar.f72718c = true;
                arrayList2.add(tmaVar);
                arrayList.add(Float.valueOf(f));
                postDelayed(new RunnableC1040m1(tmaVar, (byte) 19), i2 * 5);
            }
            this.f52555e2 = p77Var;
            postDelayed(p77Var, (length * 5) + 150);
        }
    }

    public void setNewText(String str) {
        ArrayList arrayList;
        TextPaint textPaint;
        ArrayList arrayList2 = this.f52545U1;
        if (arrayList2 == null || (arrayList = this.f52544T1) == null || Objects.equals(this.f52549Y1, str)) {
            return;
        }
        ObjectAnimator objectAnimator = this.f52547W1;
        if (objectAnimator != null) {
            objectAnimator.cancel();
            this.f52547W1 = null;
        }
        arrayList2.clear();
        arrayList2.addAll(arrayList);
        arrayList.clear();
        int i = 0;
        boolean z = TextUtils.isEmpty(this.f52549Y1) && !TextUtils.isEmpty(str);
        this.f52548X1 = 0.0f;
        while (i < str.length()) {
            int i2 = i + 1;
            String substring = str.substring(i, i2);
            String substring2 = (arrayList2.isEmpty() || i >= this.f52549Y1.length()) ? null : this.f52549Y1.substring(i, i2);
            if (z || substring2 == null || !substring2.equals(substring)) {
                TextPaint textPaint2 = this.f52546V1;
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
            this.f52547W1 = ofFloat;
            ofFloat.setDuration(150L);
            this.f52547W1.addListener(new C0339g0(this, (byte) 10));
            this.f52547W1.start();
        }
        this.f52549Y1 = str;
        invalidate();
    }

    public void setProgress(float f) {
        if (this.f52548X1 == f) {
            return;
        }
        this.f52548X1 = f;
        invalidate();
    }

    @Override // p000.yq3, android.widget.TextView
    public void setTextColor(int i) {
        super.setTextColor(i);
        this.f52546V1.setColor(i);
    }

    @Override // p000.cf5, org.telegram.p006ui.Components.EditTextBoldCursor, android.widget.TextView
    public final void setTextSize(int i, float f) {
        super.setTextSize(i, f);
        this.f52546V1.setTextSize(TypedValue.applyDimension(i, f, getResources().getDisplayMetrics()));
    }
}
