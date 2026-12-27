package org.telegram.p006ui.Components;

import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Typeface;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.view.View;
import java.util.ArrayList;
import java.util.Locale;
import p000.AbstractC1097nl;
import p000.cp4;
import p000.ug9;
import p000.wn7;
import p000.zk7;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class NumberTextView extends View {

    /* renamed from: a */
    public final ArrayList f51845a;

    /* renamed from: b */
    public final ArrayList f51846b;

    /* renamed from: c */
    public final TextPaint f51847c;

    /* renamed from: d */
    public ObjectAnimator f51848d;

    /* renamed from: e */
    public float f51849e;

    /* renamed from: f */
    public int f51850f;

    /* renamed from: h */
    public boolean f51851h;

    /* renamed from: n */
    public boolean f51852n;

    /* renamed from: r */
    public float f51853r;

    /* renamed from: s */
    public float f51854s;

    public NumberTextView(Context context) {
        super(context);
        this.f51845a = new ArrayList();
        this.f51846b = new ArrayList();
        this.f51847c = new TextPaint(1);
        this.f51849e = 0.0f;
        this.f51850f = 1;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0038, code lost:
    
        if (r22 < r21.f51850f) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x004d, code lost:
    
        r9 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x004b, code lost:
    
        r9 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0049, code lost:
    
        if (r22 > r21.f51850f) goto L16;
     */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m19176a(int i, boolean z) {
        String valueOf;
        String valueOf2;
        boolean z2;
        float f;
        int i2;
        String str;
        if (this.f51850f == i && z) {
            return;
        }
        ObjectAnimator objectAnimator = this.f51848d;
        if (objectAnimator != null) {
            objectAnimator.cancel();
            this.f51848d = null;
        }
        ArrayList arrayList = this.f51846b;
        arrayList.clear();
        ArrayList arrayList2 = this.f51845a;
        arrayList.addAll(arrayList2);
        arrayList2.clear();
        if (this.f51851h) {
            Locale locale = Locale.US;
            valueOf = ug9.m26550j(this.f51850f, "#");
            valueOf2 = ug9.m26550j(i, "#");
        } else {
            Locale locale2 = Locale.US;
            valueOf = String.valueOf(this.f51850f);
            valueOf2 = String.valueOf(i);
        }
        TextPaint textPaint = this.f51847c;
        this.f51853r = textPaint.measureText(valueOf2);
        float measureText = textPaint.measureText(valueOf);
        this.f51854s = measureText;
        boolean z3 = this.f51852n && this.f51853r != measureText;
        this.f51850f = i;
        float f2 = 0.0f;
        this.f51849e = 0.0f;
        int i3 = 0;
        while (i3 < valueOf2.length()) {
            int i4 = i3 + 1;
            String substring = valueOf2.substring(i3, i4);
            String substring2 = (arrayList.isEmpty() || i3 >= valueOf.length()) ? null : valueOf.substring(i3, i4);
            if (z3 || substring2 == null || !substring2.equals(substring)) {
                if (z3 && substring2 == null) {
                    i2 = i4;
                    f = f2;
                    str = substring;
                    arrayList.add(new StaticLayout("", textPaint, 0, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false));
                } else {
                    f = f2;
                    i2 = i4;
                    str = substring;
                }
                arrayList2.add(new StaticLayout(str, textPaint, (int) Math.ceil(textPaint.measureText(str)), Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false));
            } else {
                arrayList2.add((StaticLayout) arrayList.get(i3));
                arrayList.set(i3, null);
                f = f2;
                i2 = i4;
            }
            f2 = f;
            i3 = i2;
        }
        float f3 = f2;
        if (z && !arrayList.isEmpty()) {
            ObjectAnimator ofFloat = ObjectAnimator.ofFloat(this, "progress", z2 ? -1.0f : 1.0f, f3);
            this.f51848d = ofFloat;
            ofFloat.setDuration(this.f51851h ? 180L : 150L);
            this.f51848d.addListener(new cp4((Object) this, (byte) 26));
            this.f51848d.start();
        }
        invalidate();
    }

    public float getOldTextWidth() {
        return this.f51854s;
    }

    public float getProgress() {
        return this.f51849e;
    }

    public float getTextWidth() {
        return this.f51853r;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float f;
        float f2;
        ArrayList arrayList = this.f51845a;
        if (arrayList.isEmpty()) {
            return;
        }
        float height = ((StaticLayout) arrayList.get(0)).getHeight();
        float m16645M = this.f51851h ? AbstractC1097nl.m16645M(4.0f) : height;
        if (this.f51852n) {
            f = (getMeasuredWidth() - this.f51853r) / 2.0f;
            f2 = ((getMeasuredWidth() - this.f51854s) / 2.0f) - f;
        } else {
            f = 0.0f;
            f2 = 0.0f;
        }
        canvas.save();
        canvas.translate(getPaddingLeft() + f, (getMeasuredHeight() - height) / 2.0f);
        int size = arrayList.size();
        ArrayList arrayList2 = this.f51846b;
        int max = Math.max(size, arrayList2.size());
        int i = 0;
        while (i < max) {
            canvas.save();
            StaticLayout staticLayout = i < arrayList2.size() ? (StaticLayout) arrayList2.get(i) : null;
            StaticLayout staticLayout2 = i < arrayList.size() ? (StaticLayout) arrayList.get(i) : null;
            float f3 = this.f51849e;
            TextPaint textPaint = this.f51847c;
            if (f3 > 0.0f) {
                if (staticLayout != null) {
                    textPaint.setAlpha((int) (f3 * 255.0f));
                    canvas.save();
                    canvas.translate(f2, (this.f51849e - 1.0f) * m16645M);
                    staticLayout.draw(canvas);
                    canvas.restore();
                    if (staticLayout2 != null) {
                        textPaint.setAlpha((int) ((1.0f - this.f51849e) * 255.0f));
                        canvas.translate(0.0f, this.f51849e * m16645M);
                    }
                } else {
                    textPaint.setAlpha(zk7.f90703d4);
                }
            } else if (f3 < 0.0f) {
                if (staticLayout != null) {
                    textPaint.setAlpha((int) ((-f3) * 255.0f));
                    canvas.save();
                    canvas.translate(f2, (this.f51849e + 1.0f) * m16645M);
                    staticLayout.draw(canvas);
                    canvas.restore();
                }
                if (staticLayout2 != null) {
                    if (i == max - 1 || staticLayout != null) {
                        textPaint.setAlpha((int) ((this.f51849e + 1.0f) * 255.0f));
                        canvas.translate(0.0f, this.f51849e * m16645M);
                    } else {
                        textPaint.setAlpha(zk7.f90703d4);
                    }
                }
            } else if (staticLayout2 != null) {
                textPaint.setAlpha(zk7.f90703d4);
            }
            if (staticLayout2 != null) {
                staticLayout2.draw(canvas);
            }
            canvas.restore();
            canvas.translate(staticLayout2 != null ? staticLayout2.getLineWidth(0) : staticLayout.getLineWidth(0) + AbstractC1097nl.m16645M(1.0f), 0.0f);
            if (staticLayout2 != null && staticLayout != null) {
                f2 = (staticLayout.getLineWidth(0) - staticLayout2.getLineWidth(0)) + f2;
            }
            i++;
        }
        canvas.restore();
    }

    public void setCenterAlign(boolean z) {
        this.f51852n = z;
    }

    public void setProgress(float f) {
        if (this.f51849e == f) {
            return;
        }
        this.f51849e = f;
        invalidate();
    }

    public void setTextColor(int i) {
        this.f51847c.setColor(i);
        invalidate();
    }

    public void setTextSize(int i) {
        this.f51847c.setTextSize(AbstractC1097nl.m16645M(i));
        this.f51846b.clear();
        this.f51845a.clear();
        m19176a(this.f51850f, false);
    }

    public void setTypeface(Typeface typeface) {
        this.f51847c.setTypeface(typeface);
        this.f51846b.clear();
        this.f51845a.clear();
        m19176a(this.f51850f, false);
    }

    public void setOnTextWidthProgressChangedListener(wn7 wn7Var) {
    }
}
