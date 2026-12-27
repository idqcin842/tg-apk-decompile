package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.ColorMatrix;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.Rect;
import android.os.Build;
import android.view.View;
import android.widget.FrameLayout;
import java.util.Arrays;
import java.util.HashSet;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class kja extends FrameLayout implements zjb {

    /* renamed from: a */
    public final ckb f37014a;

    /* renamed from: b */
    public final C1583tn f37015b;

    /* renamed from: c */
    public final C1583tn f37016c;

    /* renamed from: d */
    public final C1583tn f37017d;

    /* renamed from: e */
    public final aw0 f37018e;

    /* renamed from: f */
    public int f37019f;

    /* renamed from: h */
    public int f37020h;

    /* renamed from: n */
    public v8c f37021n;

    /* renamed from: r */
    public jja f37022r;

    /* renamed from: s */
    public CharSequence f37023s;

    /* renamed from: w */
    public float f37024w;

    /* renamed from: x */
    public float f37025x;

    /* renamed from: y */
    public ValueAnimator f37026y;

    public kja(Context context, ckb ckbVar) {
        super(context);
        this.f37020h = TLObject.FLAG_31;
        this.f37025x = -1.0f;
        this.f37014a = ckbVar;
        C1583tn c1583tn = new C1583tn(context, true, true, true);
        this.f37015b = c1583tn;
        d03 d03Var = d03.f10810h;
        c1583tn.m25974b(0.3f, 220L, d03Var);
        c1583tn.setTextSize(AbstractC1097nl.m16645M(13.0f));
        int i = gkb.f24244y6;
        elb.m6691T(c1583tn, i, ckbVar);
        c1583tn.setGravity(3);
        c1583tn.setEmojiCacheType(19);
        c1583tn.setEmojiColor(-1);
        c1583tn.setImportantForAccessibility(2);
        addView(c1583tn, ame.m1237d(-1, 25.0f, 48, 22.0f, 13.0f, 22.0f, 0.0f));
        C1583tn c1583tn2 = new C1583tn(context, false, true, true);
        this.f37016c = c1583tn2;
        c1583tn2.m25974b(0.3f, 220L, d03Var);
        c1583tn2.setTextSize(AbstractC1097nl.m16645M(13.0f));
        c1583tn2.setGravity(17);
        elb.m6691T(c1583tn2, gkb.f23255I6, ckbVar);
        c1583tn2.setEmojiColor(-1);
        c1583tn2.setEmojiCacheType(19);
        c1583tn2.setImportantForAccessibility(2);
        addView(c1583tn2, ame.m1237d(-1, 25.0f, 48, 22.0f, 13.0f, 22.0f, 0.0f));
        C1583tn c1583tn3 = new C1583tn(context, true, true, true);
        this.f37017d = c1583tn3;
        c1583tn3.m25974b(0.3f, 220L, d03Var);
        c1583tn3.setTextSize(AbstractC1097nl.m16645M(13.0f));
        c1583tn3.setGravity(5);
        c1583tn3.setTextColor(gkb.m9653w0(i, ckbVar));
        c1583tn3.setEmojiColor(-1);
        c1583tn3.setEmojiCacheType(19);
        c1583tn3.setImportantForAccessibility(2);
        addView(c1583tn3, ame.m1237d(-1, 25.0f, 48, 22.0f, 13.0f, 22.0f, 0.0f));
        aw0 aw0Var = new aw0(context, false, ckbVar, (byte) 2);
        this.f37018e = aw0Var;
        aw0Var.setReportChanges(true);
        aw0Var.setDelegate(new yb9((Object) this, (byte) 9));
        addView(aw0Var, ame.m1237d(-1, 38.0f, 55, 6.0f, 30.0f, 6.0f, 0.0f));
    }

    /* renamed from: a */
    public static int[] m14180a(int[] iArr, int i) {
        boolean z = false;
        int i2 = 0;
        for (int i3 : iArr) {
            if (i3 <= i) {
                i2++;
                if (i3 == i) {
                    z = true;
                }
            }
        }
        if (!z) {
            i2++;
        }
        if (i2 == iArr.length) {
            return iArr;
        }
        int[] iArr2 = new int[i2];
        int i4 = 0;
        for (int i5 : iArr) {
            if (i5 <= i) {
                iArr2[i4] = i5;
                i4++;
            }
        }
        if (!z) {
            iArr2[i4] = i;
        }
        return iArr2;
    }

    /* renamed from: b */
    public final float m14181b(int i) {
        jja jjaVar = this.f37022r;
        if (jjaVar.f34340c != null) {
            int i2 = 1;
            while (true) {
                jja jjaVar2 = this.f37022r;
                int[] iArr = jjaVar2.f34340c;
                if (i2 >= iArr.length) {
                    jjaVar = jjaVar2;
                    break;
                }
                int i3 = iArr[i2 - 1];
                int i4 = iArr[i2];
                if (i >= i3 && i <= i4) {
                    return (1.0f / (iArr.length - 1)) * ((Math.round(((i - i3) / (i4 - i3)) * jjaVar2.f34341d) / this.f37022r.f34341d) + r4);
                }
                i2++;
            }
        }
        return Utilities.m18157l((i - jjaVar.m13376b()) / (this.f37022r.m13375a() - this.f37022r.m13376b()));
    }

    /* renamed from: c */
    public final int m14182c(int i) {
        if (this.f37022r.f34340c != null) {
            int i2 = 1;
            while (true) {
                int[] iArr = this.f37022r.f34340c;
                if (i2 >= iArr.length) {
                    break;
                }
                int i3 = i2 - 1;
                int i4 = iArr[i3];
                int i5 = iArr[i2];
                if (i >= i4 && i <= i5) {
                    return i3;
                }
                i2++;
            }
        }
        return i;
    }

    /* renamed from: d */
    public final void m14183d(int i, jja jjaVar, v8c v8cVar) {
        this.f37019f = i;
        this.f37022r = jjaVar;
        this.f37021n = v8cVar;
        this.f37018e.m13603e(false, m14181b(i));
        m14184e(i, false);
    }

    /* renamed from: e */
    public final void m14184e(int i, boolean z) {
        jja jjaVar = this.f37022r;
        if (jjaVar == null || jjaVar.f34342e == null) {
            return;
        }
        C1583tn c1583tn = this.f37015b;
        c1583tn.m25973a();
        C1583tn c1583tn2 = this.f37017d;
        c1583tn2.m25973a();
        C1583tn c1583tn3 = this.f37016c;
        c1583tn3.m25973a();
        c1583tn3.m25975c((CharSequence) this.f37022r.f34342e.mo3251i(0, Integer.valueOf(i)), z, true);
        c1583tn.m25975c((CharSequence) this.f37022r.f34342e.mo3251i(-1, Integer.valueOf(this.f37022r.m13376b())), z, true);
        c1583tn2.m25975c((CharSequence) this.f37022r.f34342e.mo3251i(1, Integer.valueOf(this.f37022r.m13375a())), z, true);
        c1583tn2.f70884c.m24841v(gkb.m9653w0(i >= this.f37022r.m13375a() ? gkb.f23255I6 : gkb.f24244y6, this.f37014a), z);
        c1583tn2.invalidate();
        float f = i >= this.f37022r.m13375a() ? 1.0f : 0.0f;
        if (Math.abs(this.f37025x - f) >= 0.01f) {
            ValueAnimator valueAnimator = this.f37026y;
            if (valueAnimator != null) {
                valueAnimator.cancel();
                this.f37026y = null;
            }
            this.f37025x = f;
            if (z) {
                ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f37024w, f);
                this.f37026y = ofFloat;
                ofFloat.addUpdateListener(new p1a(this, (byte) 9));
                this.f37026y.addListener(new C1567t7(this, f, (byte) 7));
                this.f37026y.setDuration(240L);
                this.f37026y.start();
                return;
            }
            ColorMatrix colorMatrix = new ColorMatrix();
            this.f37024w = f;
            colorMatrix.setSaturation(f);
            if (gkb.f23248I.m7660o()) {
                AbstractC1097nl.m16750h(colorMatrix, (1.0f - this.f37024w) * (-0.3f));
            }
            c1583tn2.setEmojiColorFilter(new ColorMatrixColorFilter(colorMatrix));
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(75.0f), TLObject.FLAG_30));
        if (Build.VERSION.SDK_INT >= 29) {
            setSystemGestureExclusionRects(Arrays.asList(new Rect(0, 0, AbstractC1097nl.m16645M(80.0f), getMeasuredHeight()), new Rect(getMeasuredWidth() - AbstractC1097nl.m16645M(80.0f), 0, getMeasuredWidth(), getMeasuredHeight())));
        }
    }

    public void setLabel(CharSequence charSequence) {
        this.f37023s = charSequence;
    }

    public void setMinValueAllowed(int i) {
        this.f37020h = i;
        if (this.f37019f < i) {
            this.f37019f = i;
        }
        if (this.f37022r == null) {
            return;
        }
        this.f37018e.setMinProgress(m14181b(i));
        m14184e(this.f37019f, false);
        invalidate();
    }

    @Override // p000.zjb
    public final void updateColors() {
        C1583tn c1583tn;
        try {
            jja jjaVar = this.f37022r;
            if (jjaVar == null || (c1583tn = this.f37017d) == null) {
                return;
            }
            c1583tn.f70884c.m24841v(gkb.m9653w0(this.f37019f >= jjaVar.m13375a() ? gkb.f23255I6 : gkb.f24244y6, this.f37014a), false);
            c1583tn.invalidate();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
