package defpackage;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.ColorFilter;
import android.view.View;
import android.widget.LinearLayout;
import java.util.HashMap;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class fu3 extends qs9 {
    public static final int[] e0 = {R.drawable.msg_emoji_smiles, R.drawable.msg_emoji_cat, R.drawable.msg_emoji_food, R.drawable.msg_emoji_activities, R.drawable.msg_emoji_travel, R.drawable.msg_emoji_objects, R.drawable.msg_emoji_other, R.drawable.msg_emoji_flags};
    public static final int[] f0 = {R.raw.msg_emoji_smiles, R.raw.msg_emoji_cat, R.raw.msg_emoji_food, R.raw.msg_emoji_activities, R.raw.msg_emoji_travel, R.raw.msg_emoji_objects, R.raw.msg_emoji_other, R.raw.msg_emoji_flags};
    public final cu3 E;
    public final cu3 F;
    public final eu3 G;
    public final HashMap H;
    public final int I;
    public ValueAnimator J;
    public float K;
    public float L;
    public int M;
    public int N;
    public boolean O;
    public final boolean P;
    public final int Q;
    public final Runnable R;
    public int S;
    public final int T;
    public boolean U;
    public boolean V;
    public boolean W;
    public boolean a0;
    public boolean b0;
    public boolean c0;
    public float d0;
    public final boolean h;
    public boolean n;
    public sm r;
    public final ckb s;
    public final boolean w;
    public final cu3 x;
    public final cu3 y;

    public fu3(Context context, ckb ckbVar, boolean z, boolean z2, boolean z3, boolean z4, int i, Runnable runnable, int i2, boolean z5) {
        super(context);
        this.h = !e7c.h(e7c.t0).p();
        this.n = true;
        this.H = new HashMap();
        this.K = 0.0f;
        this.L = 0.0f;
        this.M = 0;
        this.N = 0;
        this.O = true;
        this.S = 6;
        this.U = true;
        this.V = true;
        this.W = true;
        this.a0 = true;
        this.b0 = false;
        this.c0 = true;
        this.d0 = 11.0f;
        this.w = z4;
        this.s = ckbVar;
        this.R = runnable;
        this.T = i;
        this.Q = i2;
        this.P = z5;
        yt3 yt3Var = new yt3(this, context, z4, z5);
        this.b = yt3Var;
        yt3Var.setClipToPadding(false);
        this.b.setOrientation(0);
        setVerticalScrollBarEnabled(false);
        setHorizontalScrollBarEnabled(false);
        addView(this.b);
        if (i == 4) {
            LinearLayout linearLayout = this.b;
            cu3 cu3Var = new cu3(this, context, R.drawable.msg_emoji_stickers, false);
            this.x = cu3Var;
            linearLayout.addView(cu3Var);
            cu3Var.setContentDescription(s76.M0(2131754751, null));
        }
        int i3 = i == 6 ? R.drawable.emoji_love : i == 3 ? R.drawable.msg_emoji_smiles : R.drawable.msg_emoji_recent;
        if (z) {
            LinearLayout linearLayout2 = this.b;
            cu3 cu3Var2 = new cu3(this, context, i3, false);
            this.y = cu3Var2;
            linearLayout2.addView(cu3Var2);
            cu3Var2.setContentDescription(s76.M0(2131746036, null));
            cu3Var2.a = -934918565L;
        }
        if (z2) {
            LinearLayout linearLayout3 = this.b;
            cu3 cu3Var3 = new cu3(this, context, R.drawable.msg_emoji_gem, false);
            this.E = cu3Var3;
            linearLayout3.addView(cu3Var3);
            cu3Var3.setContentDescription(s76.M0(2131751133, null));
            cu3Var3.setAlpha(0.0f);
            cu3Var3.a = 98352451L;
        }
        if (!z4) {
            int i4 = 0;
            while (i4 < 8) {
                cu3 cu3Var4 = new cu3(this, context, e0[i4], i4 == 0);
                cu3Var4.setContentDescription(f(i4));
                this.b.addView(cu3Var4);
                i4++;
            }
            o();
            return;
        }
        if (z3) {
            LinearLayout linearLayout4 = this.b;
            eu3 eu3Var = new eu3(this, context);
            this.G = eu3Var;
            linearLayout4.addView(eu3Var);
            eu3Var.h = 3552126;
        }
        this.I = this.b.getChildCount();
        if (runnable != null) {
            LinearLayout linearLayout5 = this.b;
            cu3 cu3Var5 = new cu3(this, context, R.drawable.smiles_tab_settings, true);
            this.F = cu3Var5;
            linearLayout5.addView(cu3Var5);
            cu3Var5.setContentDescription(s76.M0(2131745168, null));
            cu3Var5.a = 1434631203L;
            cu3Var5.setAlpha(0.0f);
        }
        o();
    }

    public static String f(int i) {
        switch (i) {
            case 0:
                return s76.M0(2131751153, null);
            case 1:
                return s76.M0(2131751152, null);
            case 2:
                return s76.M0(2131751151, null);
            case 3:
                return s76.M0(2131751150, null);
            case 4:
                return s76.M0(2131751149, null);
            case 5:
                return s76.M0(2131751148, null);
            case 6:
                return s76.M0(2131751147, null);
            case 7:
                return s76.M0(2131751146, null);
            default:
                return null;
        }
    }

    public boolean d() {
        return false;
    }

    public boolean g(kw3 kw3Var) {
        return kw3Var.f;
    }

    public ColorFilter getEmojiColorFilter() {
        return gkb.n0(this.s);
    }

    public abstract boolean h(int i);

    public final void j(int i, boolean z) {
        int i2;
        boolean z2 = z && !this.c0;
        cu3 cu3Var = this.x;
        if (cu3Var != null) {
            i++;
        }
        if (!this.W || cu3Var != null) {
            i = Math.max(1, i);
        }
        int i3 = this.M;
        int i4 = 0;
        int i5 = 0;
        while (i4 < this.b.getChildCount()) {
            View childAt = this.b.getChildAt(i4);
            if (childAt instanceof eu3) {
                eu3 eu3Var = (eu3) childAt;
                int i6 = 0;
                int i7 = i5;
                while (i6 < eu3Var.b.getChildCount()) {
                    View childAt2 = eu3Var.b.getChildAt(i6);
                    if (childAt2 instanceof cu3) {
                        ((cu3) childAt2).g(i == i7, z2);
                    }
                    i6++;
                    i7++;
                }
                i2 = i7 - 1;
            } else {
                if (childAt instanceof cu3) {
                    ((cu3) childAt).g(i == i5, z2);
                }
                i2 = i5;
            }
            if (i >= i5 && i <= i2) {
                this.M = i4;
            }
            i4++;
            i5 = i2 + 1;
        }
        int i8 = this.M;
        eu3 eu3Var2 = this.G;
        if (i3 != i8) {
            ValueAnimator valueAnimator = this.J;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            float f = this.K;
            float f2 = this.M;
            byte b = 2;
            if (z2) {
                ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                this.J = ofFloat;
                ofFloat.addUpdateListener(new bv1(this, f, f2, b));
                this.J.setDuration(350L);
                this.J.setInterpolator(d03.h);
                this.J.start();
            } else {
                this.L = 1.0f;
                this.K = nl.U1(f, f2, 1.0f);
                this.b.invalidate();
            }
            if (eu3Var2 != null) {
                boolean z3 = this.M == 1 || this.h;
                if (z3 != eu3Var2.n) {
                    eu3Var2.n = z3;
                    if (!z3) {
                        eu3Var2.a(0);
                    }
                    ValueAnimator valueAnimator2 = eu3Var2.c;
                    if (valueAnimator2 != null) {
                        valueAnimator2.cancel();
                    }
                    if (z2) {
                        ValueAnimator ofFloat2 = ValueAnimator.ofFloat(eu3Var2.r, z3 ? 1.0f : 0.0f);
                        eu3Var2.c = ofFloat2;
                        ofFloat2.addUpdateListener(new ap1(eu3Var2, (byte) 26));
                        eu3Var2.c.setDuration(475L);
                        eu3Var2.c.setInterpolator(d03.h);
                        eu3Var2.c.start();
                    } else {
                        eu3Var2.r = z3 ? 1.0f : 0.0f;
                        eu3Var2.invalidate();
                        eu3Var2.requestLayout();
                        eu3Var2.c();
                        eu3Var2.s.b.invalidate();
                    }
                }
            }
            View childAt3 = this.b.getChildAt(this.M);
            if (this.M >= 2) {
                b(childAt3.getLeft(), childAt3.getRight());
            } else {
                a(0);
            }
        }
        if (this.N != i) {
            if (eu3Var2 != null && this.M == 1 && i >= 1 && i <= eu3Var2.b.getChildCount() + 1) {
                int i9 = (i - 1) * 36;
                eu3Var2.b(nl.M(i9 - 6), nl.M(i9 + 24));
            }
            this.N = i;
        }
    }

    public final int k() {
        boolean z = this.P;
        ckb ckbVar = this.s;
        if (z) {
            return fk2.o(gkb.w0(gkb.Ll, ckbVar), 12);
        }
        int i = this.T;
        return (i == 5 || i == 7) ? gkb.r1(0.09f, this.Q) : gkb.r1(0.18f, gkb.w0(gkb.Ef, ckbVar));
    }

    public final void l(boolean z) {
        cu3 cu3Var = this.E;
        if (cu3Var != null) {
            boolean z2 = this.a0;
            if (z2 || this.b0 != z) {
                this.b0 = z;
                if (z2) {
                    cu3Var.setVisibility(z ? 0 : 8);
                    cu3Var.setAlpha(z ? 1.0f : 0.0f);
                } else {
                    cu3Var.setVisibility(0);
                    cu3Var.animate().alpha(z ? 1.0f : 0.0f).setDuration(200L).setInterpolator(d03.h).withEndAction(new d7c((byte) 16, this, z)).start();
                }
                this.b.requestLayout();
                this.a0 = false;
            }
        }
    }

    public final void m(boolean z) {
        cu3 cu3Var = this.y;
        if (cu3Var == null) {
            return;
        }
        if (z) {
            cu3Var.setBackground(new we3(k()));
        } else {
            cu3Var.setBackground(null);
        }
    }

    public final void n(boolean z) {
        this.n = z;
        this.b.invalidate();
    }

    public final void o() {
        final byte b = 0;
        int i = 0;
        final int i2 = 0;
        while (i < this.b.getChildCount()) {
            View childAt = this.b.getChildAt(i);
            final byte b2 = 1;
            if (childAt instanceof eu3) {
                eu3 eu3Var = (eu3) childAt;
                int i3 = 0;
                while (i3 < eu3Var.b.getChildCount()) {
                    eu3Var.b.getChildAt(i3).setOnClickListener(new View.OnClickListener(this) { // from class: xt3
                        public final /* synthetic */ fu3 b;

                        {
                            this.b = this;
                        }

                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            byte b3 = b;
                            int i4 = i2;
                            fu3 fu3Var = this.b;
                            switch (b3) {
                                case 0:
                                    fu3Var.h(i4);
                                    break;
                                default:
                                    fu3Var.h(i4);
                                    break;
                            }
                        }
                    });
                    i3++;
                    i2++;
                }
                i2--;
            } else if (childAt != null) {
                childAt.setOnClickListener(new View.OnClickListener(this) { // from class: xt3
                    public final /* synthetic */ fu3 b;

                    {
                        this.b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        byte b3 = b2;
                        int i4 = i2;
                        fu3 fu3Var = this.b;
                        switch (b3) {
                            case 0:
                                fu3Var.h(i4);
                                break;
                            default:
                                fu3Var.h(i4);
                                break;
                        }
                    }
                });
            }
            i++;
            i2++;
        }
        cu3 cu3Var = this.F;
        if (cu3Var != null) {
            cu3Var.setOnClickListener(new zc3(this, (byte) 7));
        }
    }

    @Override // android.widget.HorizontalScrollView, android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        this.b.setPadding(nl.M(this.d0), 0, nl.M(11.0f), 0);
        super.onMeasure(i, i2);
    }

    /* JADX WARN: Removed duplicated region for block: B:90:0x0151  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x016b  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0166  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void p(java.util.ArrayList r21) {
        /*
            Method dump skipped, instructions count: 540
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fu3.p(java.util.ArrayList):void");
    }

    public void setAnimatedEmojiCacheType(int i) {
        this.S = i;
    }

    public void setPaddingLeft(float f) {
        this.d0 = f;
    }

    public void e() {
    }

    public void i(cu3 cu3Var) {
    }
}
