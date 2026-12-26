package defpackage;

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
    public final ckb a;
    public final tn b;
    public final tn c;
    public final tn d;
    public final aw0 e;
    public int f;
    public int h;
    public v8c n;
    public jja r;
    public CharSequence s;
    public float w;
    public float x;
    public ValueAnimator y;

    public kja(Context context, ckb ckbVar) {
        super(context);
        this.h = TLObject.FLAG_31;
        this.x = -1.0f;
        this.a = ckbVar;
        tn tnVar = new tn(context, true, true, true);
        this.b = tnVar;
        d03 d03Var = d03.h;
        tnVar.b(0.3f, 220L, d03Var);
        tnVar.setTextSize(nl.M(13.0f));
        int i = gkb.y6;
        elb.T(tnVar, i, ckbVar);
        tnVar.setGravity(3);
        tnVar.setEmojiCacheType(19);
        tnVar.setEmojiColor(-1);
        tnVar.setImportantForAccessibility(2);
        addView(tnVar, ame.d(-1, 25.0f, 48, 22.0f, 13.0f, 22.0f, 0.0f));
        tn tnVar2 = new tn(context, false, true, true);
        this.c = tnVar2;
        tnVar2.b(0.3f, 220L, d03Var);
        tnVar2.setTextSize(nl.M(13.0f));
        tnVar2.setGravity(17);
        elb.T(tnVar2, gkb.I6, ckbVar);
        tnVar2.setEmojiColor(-1);
        tnVar2.setEmojiCacheType(19);
        tnVar2.setImportantForAccessibility(2);
        addView(tnVar2, ame.d(-1, 25.0f, 48, 22.0f, 13.0f, 22.0f, 0.0f));
        tn tnVar3 = new tn(context, true, true, true);
        this.d = tnVar3;
        tnVar3.b(0.3f, 220L, d03Var);
        tnVar3.setTextSize(nl.M(13.0f));
        tnVar3.setGravity(5);
        tnVar3.setTextColor(gkb.w0(i, ckbVar));
        tnVar3.setEmojiColor(-1);
        tnVar3.setEmojiCacheType(19);
        tnVar3.setImportantForAccessibility(2);
        addView(tnVar3, ame.d(-1, 25.0f, 48, 22.0f, 13.0f, 22.0f, 0.0f));
        aw0 aw0Var = new aw0(context, false, ckbVar, (byte) 2);
        this.e = aw0Var;
        aw0Var.setReportChanges(true);
        aw0Var.setDelegate(new yb9((Object) this, (byte) 9));
        addView(aw0Var, ame.d(-1, 38.0f, 55, 6.0f, 30.0f, 6.0f, 0.0f));
    }

    public static int[] a(int[] iArr, int i) {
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

    public final float b(int i) {
        jja jjaVar = this.r;
        if (jjaVar.c != null) {
            int i2 = 1;
            while (true) {
                jja jjaVar2 = this.r;
                int[] iArr = jjaVar2.c;
                if (i2 >= iArr.length) {
                    jjaVar = jjaVar2;
                    break;
                }
                int i3 = iArr[i2 - 1];
                int i4 = iArr[i2];
                if (i >= i3 && i <= i4) {
                    return (1.0f / (iArr.length - 1)) * ((Math.round(((i - i3) / (i4 - i3)) * jjaVar2.d) / this.r.d) + r4);
                }
                i2++;
            }
        }
        return Utilities.l((i - jjaVar.b()) / (this.r.a() - this.r.b()));
    }

    public final int c(int i) {
        if (this.r.c != null) {
            int i2 = 1;
            while (true) {
                int[] iArr = this.r.c;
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

    public final void d(int i, jja jjaVar, v8c v8cVar) {
        this.f = i;
        this.r = jjaVar;
        this.n = v8cVar;
        this.e.e(false, b(i));
        e(i, false);
    }

    public final void e(int i, boolean z) {
        jja jjaVar = this.r;
        if (jjaVar == null || jjaVar.e == null) {
            return;
        }
        tn tnVar = this.b;
        tnVar.a();
        tn tnVar2 = this.d;
        tnVar2.a();
        tn tnVar3 = this.c;
        tnVar3.a();
        tnVar3.c((CharSequence) this.r.e.i(0, Integer.valueOf(i)), z, true);
        tnVar.c((CharSequence) this.r.e.i(-1, Integer.valueOf(this.r.b())), z, true);
        tnVar2.c((CharSequence) this.r.e.i(1, Integer.valueOf(this.r.a())), z, true);
        tnVar2.c.v(gkb.w0(i >= this.r.a() ? gkb.I6 : gkb.y6, this.a), z);
        tnVar2.invalidate();
        float f = i >= this.r.a() ? 1.0f : 0.0f;
        if (Math.abs(this.x - f) >= 0.01f) {
            ValueAnimator valueAnimator = this.y;
            if (valueAnimator != null) {
                valueAnimator.cancel();
                this.y = null;
            }
            this.x = f;
            if (z) {
                ValueAnimator ofFloat = ValueAnimator.ofFloat(this.w, f);
                this.y = ofFloat;
                ofFloat.addUpdateListener(new p1a(this, (byte) 9));
                this.y.addListener(new t7(this, f, (byte) 7));
                this.y.setDuration(240L);
                this.y.start();
                return;
            }
            ColorMatrix colorMatrix = new ColorMatrix();
            this.w = f;
            colorMatrix.setSaturation(f);
            if (gkb.I.o()) {
                nl.h(colorMatrix, (1.0f - this.w) * (-0.3f));
            }
            tnVar2.setEmojiColorFilter(new ColorMatrixColorFilter(colorMatrix));
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(nl.M(75.0f), TLObject.FLAG_30));
        if (Build.VERSION.SDK_INT >= 29) {
            setSystemGestureExclusionRects(Arrays.asList(new Rect(0, 0, nl.M(80.0f), getMeasuredHeight()), new Rect(getMeasuredWidth() - nl.M(80.0f), 0, getMeasuredWidth(), getMeasuredHeight())));
        }
    }

    public void setLabel(CharSequence charSequence) {
        this.s = charSequence;
    }

    public void setMinValueAllowed(int i) {
        this.h = i;
        if (this.f < i) {
            this.f = i;
        }
        if (this.r == null) {
            return;
        }
        this.e.setMinProgress(b(i));
        e(this.f, false);
        invalidate();
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        tn tnVar;
        try {
            jja jjaVar = this.r;
            if (jjaVar == null || (tnVar = this.d) == null) {
                return;
            }
            tnVar.c.v(gkb.w0(this.f >= jjaVar.a() ? gkb.I6 : gkb.y6, this.a), false);
            tnVar.invalidate();
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
