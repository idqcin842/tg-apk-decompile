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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class aka extends FrameLayout implements p7e {

    /* renamed from: a */
    public final s7e f1842a;

    /* renamed from: b */
    public final C1137oo f1843b;

    /* renamed from: c */
    public final C1137oo f1844c;

    /* renamed from: d */
    public final C1137oo f1845d;

    /* renamed from: e */
    public final qw0 f1846e;

    /* renamed from: f */
    public int f1847f;

    /* renamed from: h */
    public int f1848h;

    /* renamed from: n */
    public twe f1849n;

    /* renamed from: r */
    public zja f1850r;

    /* renamed from: s */
    public CharSequence f1851s;

    /* renamed from: w */
    public float f1852w;

    /* renamed from: x */
    public float f1853x;

    /* renamed from: y */
    public ValueAnimator f1854y;

    public aka(Context context, s7e s7eVar) {
        super(context);
        this.f1848h = TLObject.FLAG_31;
        this.f1853x = -1.0f;
        this.f1842a = s7eVar;
        C1137oo c1137oo = new C1137oo(context, true, true, true);
        this.f1843b = c1137oo;
        b03 b03Var = b03.f3708h;
        c1137oo.m18761b(0.3f, 220L, b03Var);
        c1137oo.setTextSize(AbstractC0361gm.m8796M(13.0f));
        int i = w7e.f81968s6;
        z8e.m33884T(c1137oo, i, s7eVar);
        c1137oo.setGravity(3);
        c1137oo.setEmojiCacheType(19);
        c1137oo.setEmojiColor(-1);
        c1137oo.setImportantForAccessibility(2);
        addView(c1137oo, zch.m33988d(-1, 25.0f, 48, 22.0f, 13.0f, 22.0f, 0.0f));
        C1137oo c1137oo2 = new C1137oo(context, false, true, true);
        this.f1844c = c1137oo2;
        c1137oo2.m18761b(0.3f, 220L, b03Var);
        c1137oo2.setTextSize(AbstractC0361gm.m8796M(13.0f));
        c1137oo2.setGravity(17);
        z8e.m33884T(c1137oo2, w7e.f80985C6, s7eVar);
        c1137oo2.setEmojiColor(-1);
        c1137oo2.setEmojiCacheType(19);
        c1137oo2.setImportantForAccessibility(2);
        addView(c1137oo2, zch.m33988d(-1, 25.0f, 48, 22.0f, 13.0f, 22.0f, 0.0f));
        C1137oo c1137oo3 = new C1137oo(context, true, true, true);
        this.f1845d = c1137oo3;
        c1137oo3.m18761b(0.3f, 220L, b03Var);
        c1137oo3.setTextSize(AbstractC0361gm.m8796M(13.0f));
        c1137oo3.setGravity(5);
        c1137oo3.setTextColor(w7e.m30895u0(i, s7eVar));
        c1137oo3.setEmojiColor(-1);
        c1137oo3.setEmojiCacheType(19);
        c1137oo3.setImportantForAccessibility(2);
        addView(c1137oo3, zch.m33988d(-1, 25.0f, 48, 22.0f, 13.0f, 22.0f, 0.0f));
        qw0 qw0Var = new qw0(context, false, s7eVar, (byte) 2);
        this.f1846e = qw0Var;
        qw0Var.setReportChanges(true);
        qw0Var.setDelegate(new d28(this, (byte) 22));
        addView(qw0Var, zch.m33988d(-1, 38.0f, 55, 6.0f, 30.0f, 6.0f, 0.0f));
    }

    /* renamed from: a */
    public static int[] m903a(int[] iArr, int i) {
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
    public final float m904b(int i) {
        zja zjaVar = this.f1850r;
        if (zjaVar.f93540c != null) {
            int i2 = 1;
            while (true) {
                zja zjaVar2 = this.f1850r;
                int[] iArr = zjaVar2.f93540c;
                if (i2 >= iArr.length) {
                    zjaVar = zjaVar2;
                    break;
                }
                int i3 = iArr[i2 - 1];
                int i4 = iArr[i2];
                if (i >= i3 && i <= i4) {
                    return (1.0f / (iArr.length - 1)) * ((Math.round(((i - i3) / (i4 - i3)) * zjaVar2.f93541d) / this.f1850r.f93541d) + r4);
                }
                i2++;
            }
        }
        return Utilities.m19086l((i - zjaVar.m34112b()) / (this.f1850r.m34111a() - this.f1850r.m34112b()));
    }

    /* renamed from: c */
    public final int m905c(int i) {
        if (this.f1850r.f93540c != null) {
            int i2 = 1;
            while (true) {
                int[] iArr = this.f1850r.f93540c;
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
    public final void m906d(int i, zja zjaVar, twe tweVar) {
        this.f1847f = i;
        this.f1850r = zjaVar;
        this.f1849n = tweVar;
        this.f1846e.m17193e(false, m904b(i));
        m907e(i, false);
    }

    /* renamed from: e */
    public final void m907e(int i, boolean z) {
        zja zjaVar = this.f1850r;
        if (zjaVar == null || zjaVar.f93542e == null) {
            return;
        }
        C1137oo c1137oo = this.f1843b;
        c1137oo.m18760a();
        C1137oo c1137oo2 = this.f1845d;
        c1137oo2.m18760a();
        C1137oo c1137oo3 = this.f1844c;
        c1137oo3.m18760a();
        c1137oo3.m18762c((CharSequence) this.f1850r.f93542e.mo5515i(0, Integer.valueOf(i)), z, true);
        c1137oo.m18762c((CharSequence) this.f1850r.f93542e.mo5515i(-1, Integer.valueOf(this.f1850r.m34112b())), z, true);
        c1137oo2.m18762c((CharSequence) this.f1850r.f93542e.mo5515i(1, Integer.valueOf(this.f1850r.m34111a())), z, true);
        c1137oo2.f51370c.m17836v(w7e.m30895u0(i >= this.f1850r.m34111a() ? w7e.f80985C6 : w7e.f81968s6, this.f1842a), z);
        c1137oo2.invalidate();
        float f = i >= this.f1850r.m34111a() ? 1.0f : 0.0f;
        if (Math.abs(this.f1853x - f) >= 0.01f) {
            ValueAnimator valueAnimator = this.f1854y;
            if (valueAnimator != null) {
                valueAnimator.cancel();
                this.f1854y = null;
            }
            this.f1853x = f;
            if (z) {
                ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f1852w, f);
                this.f1854y = ofFloat;
                ofFloat.addUpdateListener(new ww9(this, (byte) 15));
                this.f1854y.addListener(new C1486r7(this, f, (byte) 7));
                this.f1854y.setDuration(240L);
                this.f1854y.start();
                return;
            }
            ColorMatrix colorMatrix = new ColorMatrix();
            this.f1852w = f;
            colorMatrix.setSaturation(f);
            if (w7e.f81116I.m29867o()) {
                AbstractC0361gm.m8905h(colorMatrix, (1.0f - this.f1852w) * (-0.3f));
            }
            c1137oo2.setEmojiColorFilter(new ColorMatrixColorFilter(colorMatrix));
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(75.0f), TLObject.FLAG_30));
        if (Build.VERSION.SDK_INT >= 29) {
            setSystemGestureExclusionRects(Arrays.asList(new Rect(0, 0, AbstractC0361gm.m8796M(80.0f), getMeasuredHeight()), new Rect(getMeasuredWidth() - AbstractC0361gm.m8796M(80.0f), 0, getMeasuredWidth(), getMeasuredHeight())));
        }
    }

    public void setLabel(CharSequence charSequence) {
        this.f1851s = charSequence;
    }

    public void setMinValueAllowed(int i) {
        this.f1848h = i;
        if (this.f1847f < i) {
            this.f1847f = i;
        }
        if (this.f1850r == null) {
            return;
        }
        this.f1846e.setMinProgress(m904b(i));
        m907e(this.f1847f, false);
        invalidate();
    }

    @Override // p000.p7e
    public final void updateColors() {
        C1137oo c1137oo;
        try {
            zja zjaVar = this.f1850r;
            if (zjaVar == null || (c1137oo = this.f1845d) == null) {
                return;
            }
            c1137oo.f51370c.m17836v(w7e.m30895u0(this.f1847f >= zjaVar.m34111a() ? w7e.f80985C6 : w7e.f81968s6, this.f1842a), false);
            c1137oo.invalidate();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }
}
