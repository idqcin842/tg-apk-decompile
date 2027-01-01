package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class f39 extends FrameLayout {

    /* renamed from: a */
    public final /* synthetic */ AbstractC1224e f17134a;

    /* renamed from: b */
    public final /* synthetic */ View f17135b;

    /* renamed from: c */
    public final /* synthetic */ boolean f17136c;

    /* renamed from: d */
    public final /* synthetic */ h27 f17137d;

    /* renamed from: e */
    public final /* synthetic */ pr1 f17138e;

    /* renamed from: f */
    public final /* synthetic */ int f17139f;

    /* renamed from: h */
    public final /* synthetic */ int f17140h;

    /* renamed from: n */
    public final /* synthetic */ boolean f17141n;

    /* renamed from: r */
    public final /* synthetic */ float f17142r;

    /* renamed from: s */
    public final /* synthetic */ float f17143s;

    /* renamed from: w */
    public final /* synthetic */ float f17144w;

    /* renamed from: x */
    public final /* synthetic */ m39 f17145x;

    /* renamed from: y */
    public final /* synthetic */ i39 f17146y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f39(i39 i39Var, Context context, AbstractC1224e abstractC1224e, View view, boolean z, h27 h27Var, pr1 pr1Var, int i, int i2, boolean z2, float f, float f2, float f3, m39 m39Var) {
        super(context);
        this.f17146y = i39Var;
        this.f17134a = abstractC1224e;
        this.f17135b = view;
        this.f17136c = z;
        this.f17137d = h27Var;
        this.f17138e = pr1Var;
        this.f17139f = i;
        this.f17140h = i2;
        this.f17141n = z2;
        this.f17142r = f;
        this.f17143s = f2;
        this.f17144w = f3;
        this.f17145x = m39Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:116:0x0304, code lost:
    
        if (r5.f29095c.f20012K != false) goto L149;
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x034e, code lost:
    
        if (r25.f17146y.f29095c.getImageReceiver().m18945x().f73944m0 == false) goto L189;
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x0369, code lost:
    
        if ((java.lang.System.currentTimeMillis() - r25.f17146y.f29117y) <= 2000) goto L176;
     */
    /* JADX WARN: Code restructure failed: missing block: B:197:0x0517, code lost:
    
        if (((int) p000.lbb.m15379x(r25.f17146y.f29094b.getImageReceiver().m18945x().f73934e0, r25.f17146y.f29094b.getImageReceiver().m18945x().f73933e[0], r8, r8)) < r5.f25521b) goto L252;
     */
    /* JADX WARN: Code restructure failed: missing block: B:239:0x0391, code lost:
    
        if (r25.f17146y.f29094b.getImageReceiver().m18945x().f73944m0 == false) goto L190;
     */
    /* JADX WARN: Code restructure failed: missing block: B:243:0x03a6, code lost:
    
        if ((java.lang.System.currentTimeMillis() - r25.f17146y.f29117y) > 2000) goto L190;
     */
    /* JADX WARN: Removed duplicated region for block: B:100:0x02ab  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x02fe  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x0330  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x035c  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x03b4  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x04b0  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x0371  */
    /* JADX WARN: Removed duplicated region for block: B:242:0x039b  */
    /* JADX WARN: Removed duplicated region for block: B:244:0x036c  */
    /* JADX WARN: Removed duplicated region for block: B:248:0x0310  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0116  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0124  */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void dispatchDraw(Canvas canvas) {
        View view;
        float f;
        float f2;
        float f3;
        float f4;
        float f5;
        float f6;
        float f7;
        float f8;
        int i;
        i39 i39Var;
        float f9;
        float f10;
        float f11;
        float f12;
        float f13;
        float m10343z;
        float f14;
        float f15;
        k39 k39Var;
        int paddingTop;
        pr1 pr1Var;
        i39 i39Var2 = this.f17146y;
        final byte b = 0;
        if (i39Var2.f29104l) {
            float f16 = i39Var2.f29105m;
            if (f16 != 1.0f) {
                float f17 = f16 + 0.10666667f;
                i39Var2.f29105m = f17;
                if (f17 > 1.0f) {
                    i39Var2.f29105m = 1.0f;
                    AbstractC0361gm.m8909h3(new Runnable(this) { // from class: e39

                        /* renamed from: b */
                        public final /* synthetic */ f39 f14228b;

                        {
                            this.f14228b = this;
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            byte b2 = b;
                            f39 f39Var = this.f14228b;
                            switch (b2) {
                                case 0:
                                    f39Var.f17146y.m11432c();
                                    break;
                                default:
                                    f39Var.f17146y.m11432c();
                                    break;
                            }
                        }
                    });
                }
            }
            float f18 = this.f17146y.f29105m;
            if (f18 != 1.0f) {
                setAlpha(1.0f - f18);
                super.dispatchDraw(canvas);
            }
            invalidate();
            return;
        }
        if (!i39Var2.f29111s) {
            invalidate();
            return;
        }
        x29 x29Var = i39Var2.f29112t;
        if (x29Var != null) {
            x29Var.f84537a.setAlpha(0.0f);
            this.f17146y.f29112t.f84539c.setAlpha(0.0f);
        }
        AbstractC1224e abstractC1224e = this.f17134a;
        if (abstractC1224e instanceof pr1) {
            pr1 pr1Var2 = (pr1) abstractC1224e;
            int i2 = this.f17146y.f29106n;
            un1 un1Var = pr1Var2.f60155E0;
            if (un1Var != null) {
                int childCount = un1Var.getChildCount();
                for (int i3 = 0; i3 < childCount; i3++) {
                    view = pr1Var2.f60155E0.getChildAt(i3);
                    h27 m26133a = rhg.m26133a(view);
                    if (m26133a != null && m26133a.m9922j1() == i2) {
                        break;
                    }
                }
            }
            view = null;
        } else {
            view = this.f17135b;
        }
        float m8796M = this.f17136c ? AbstractC0361gm.m8796M(gca.m8226j() ? 120.0f : 50.0f) : this.f17137d != null ? AbstractC0361gm.m8796M(20.0f) : AbstractC0361gm.m8796M(14.0f);
        final byte b2 = 1;
        if (view != null) {
            view.getLocationInWindow(this.f17146y.f29102j);
            i39 i39Var3 = this.f17146y;
            int[] iArr = i39Var3.f29102j;
            f2 = iArr[0];
            f3 = iArr[1];
            if (view instanceof g92) {
                g92 g92Var = (g92) view;
                f = 0.10666667f;
                k39Var = g92Var.f20940R.m17348k(i39Var3.f29108p);
                if (g92Var.f20865M && !g92Var.m7950Z3()) {
                    f3 += AbstractC0361gm.m8796M(2.0f);
                }
                paddingTop = g92Var.getPaddingTop();
            } else {
                f = 0.10666667f;
                if (view instanceof hi1) {
                    k39Var = ((hi1) view).f27147d0.m17348k(i39Var3.f29108p);
                    paddingTop = view.getPaddingTop();
                } else {
                    if (view instanceof g95) {
                        f2 += ((g95) view).getReactionCenterX();
                        f3 += view.getMeasuredHeight() / 2.0f;
                    }
                    k39Var = null;
                    if (k39Var != null) {
                        Rect rect = k39Var.f36004s;
                        f2 += rect.left;
                        f3 += rect.top;
                    }
                    pr1Var = this.f17138e;
                    if (pr1Var != null) {
                        f3 += pr1Var.f60610ib;
                    }
                    i39 i39Var4 = this.f17146y;
                    i39Var4.f29109q = f2;
                    i39Var4.f29110r = f3;
                }
            }
            f3 += paddingTop;
            if (k39Var != null) {
            }
            pr1Var = this.f17138e;
            if (pr1Var != null) {
            }
            i39 i39Var42 = this.f17146y;
            i39Var42.f29109q = f2;
            i39Var42.f29110r = f3;
        } else {
            f = 0.10666667f;
            if (this.f17136c) {
                float f19 = m8796M / 2.0f;
                f2 = (getMeasuredWidth() / 2.0f) - f19;
                f3 = (getMeasuredHeight() / 2.0f) - f19;
            } else {
                i39 i39Var5 = this.f17146y;
                f2 = i39Var5.f29109q;
                f3 = i39Var5.f29110r;
            }
        }
        AbstractC1224e abstractC1224e2 = this.f17134a;
        if (abstractC1224e2 != null && abstractC1224e2.getParentActivity() != null && this.f17134a.getFragmentView() != null && this.f17134a.getFragmentView().getParent() != null && this.f17134a.getFragmentView().getVisibility() == 0 && this.f17134a.getFragmentView() != null) {
            this.f17134a.getFragmentView().getLocationOnScreen(this.f17146y.f29102j);
            setAlpha(((View) this.f17134a.getFragmentView().getParent()).getAlpha());
        } else if (!this.f17136c && !(view instanceof g95)) {
            return;
        }
        boolean z = view instanceof g95;
        int i4 = this.f17139f;
        float f20 = (z ? i4 : i4 - m8796M) / 2.0f;
        float f21 = f2 - f20;
        float f22 = f3 - f20;
        if (this.f17136c && this.f17140h == 0) {
            f21 += AbstractC0361gm.m8796M(40.0f);
        }
        if (this.f17140h != 1 && !this.f17136c) {
            float f23 = this.f17146y.f29102j[0];
            if (f21 < f23) {
                f21 = f23;
            }
            if (this.f17139f + f21 > getMeasuredWidth() + r12) {
                f21 = (getMeasuredWidth() + this.f17146y.f29102j[0]) - this.f17139f;
            }
        }
        b03 b03Var = b03.f3706f;
        float interpolation = b03Var.getInterpolation(this.f17146y.f29100h);
        if (this.f17140h == 2) {
            f5 = b03.f3708h.getInterpolation(interpolation);
            f6 = b03Var.getInterpolation(interpolation);
            f4 = 2.0f;
        } else if (this.f17141n) {
            f4 = 2.0f;
            f5 = b03.f3708h.getInterpolation(this.f17146y.f29099g);
            f6 = b03Var.getInterpolation(this.f17146y.f29099g);
        } else {
            f4 = 2.0f;
            f5 = this.f17146y.f29099g;
            f6 = f5;
        }
        float f24 = 1.0f - f5;
        float f25 = (this.f17142r * f24) + f5;
        float f26 = m8796M / this.f17139f;
        if (this.f17140h == 1) {
            f25 = 1.0f;
        } else {
            f21 = (f21 * f5) + (this.f17143s * f24);
            f22 = (f22 * f6) + ((1.0f - f6) * this.f17144w);
        }
        this.f17146y.f29094b.setTranslationX(f21);
        this.f17146y.f29094b.setTranslationY(f22);
        float f27 = 1.0f - interpolation;
        this.f17146y.f29094b.setAlpha(f27);
        this.f17146y.f29094b.setScaleX(f25);
        this.f17146y.f29094b.setScaleY(f25);
        int i5 = this.f17140h;
        if (i5 != 2) {
            if (interpolation != 0.0f) {
                f25 = (f25 * f27) + (f26 * interpolation);
                f21 = (f21 * f27) + (f2 * interpolation);
                f7 = f22 * f27;
                f8 = f3 * interpolation;
            }
            if (i5 != 1) {
                boolean z2 = this.f17136c;
                g39 g39Var = this.f17146y.f29096d;
                if (z2) {
                    g39Var.setAlpha(1.0f);
                } else {
                    g39Var.setAlpha(interpolation > 0.7f ? (interpolation - 0.7f) / 0.3f : 0.0f);
                }
            }
            if (this.f17140h == 0 && this.f17136c) {
                this.f17146y.f29095c.setAlpha(f27);
            }
            this.f17146y.f29097e.setTranslationX(f21);
            this.f17146y.f29097e.setTranslationY(f22);
            this.f17146y.f29097e.setScaleX(f25);
            this.f17146y.f29097e.setScaleY(f25);
            super.dispatchDraw(canvas);
            i = this.f17140h;
            float f28 = 0.045714285f;
            if (i != 1) {
                i39Var = this.f17146y;
            }
            i39Var = this.f17146y;
            f9 = i39Var.f29099g;
            if (f9 != 1.0f) {
                if (this.f17141n) {
                    f10 = f9 + 0.045714285f;
                    i39Var.f29099g = f10;
                } else {
                    f10 = f9 + 0.07272727f;
                    i39Var.f29099g = f10;
                }
                if (f10 > 1.0f) {
                    i39Var.f29099g = 1.0f;
                }
            }
            if (i != 2 && (!i39Var.f29113u || i != 0)) {
                if (i != 1) {
                    g39 g39Var2 = i39Var.f29095c;
                    if (g39Var2.f20012K) {
                        if (g39Var2.getImageReceiver().m18945x() != null) {
                        }
                    }
                }
                if (this.f17145x.f42360g == 0) {
                    f11 = 0.7f;
                } else {
                    f11 = 0.7f;
                }
                if (this.f17140h == 1) {
                    g39 g39Var3 = this.f17146y.f29094b;
                    if (g39Var3.f20012K) {
                        if (g39Var3.getImageReceiver().m18945x() != null) {
                        }
                    }
                }
                if (this.f17145x.f42360g != 0) {
                }
                if (!this.f17146y.f29116x.isEmpty()) {
                    g39 g39Var4 = this.f17146y.f29094b;
                    if (g39Var4.f20012K) {
                        u09 m18945x = g39Var4.getImageReceiver().m18945x();
                        int i6 = 0;
                        while (i6 < this.f17146y.f29116x.size()) {
                            h39 h39Var = (h39) this.f17146y.f29116x.get(i6);
                            float f29 = h39Var.f25522c;
                            if (m18945x != null && m18945x.f73944m0) {
                                float m28436n = this.f17146y.f29094b.getImageReceiver().m18945x().m28436n();
                            }
                            float f30 = h39Var.f25523d;
                            if (f30 != 1.0f) {
                                float f31 = f30 + f;
                                h39Var.f25523d = f31;
                                if (f31 > 1.0f) {
                                    h39Var.f25523d = 1.0f;
                                    this.f17146y.f29116x.remove(i6);
                                    i6--;
                                    f12 = f28;
                                    i6++;
                                    f28 = f12;
                                }
                            }
                            if (f29 < 0.5f) {
                                m10343z = f29 / 0.5f;
                                f13 = 1.0f;
                            } else {
                                f13 = 1.0f;
                                m10343z = hb4.m10343z(f29, 0.5f, 0.5f, 1.0f);
                            }
                            float f32 = (f13 - f29) * 0.5f;
                            float f33 = (h39Var.f25525f * f29) + f32;
                            float f34 = ((h39Var.f25526g * f29) + f32) - (h39Var.f25524e * m10343z);
                            float f35 = (1.0f - h39Var.f25523d) * h39Var.f25527h * f29;
                            float scaleX = (this.f17146y.f29094b.getScaleX() * this.f17146y.f29094b.getWidth() * f33) + this.f17146y.f29094b.getX();
                            float scaleY = (this.f17146y.f29094b.getScaleY() * this.f17146y.f29094b.getHeight() * f34) + this.f17146y.f29094b.getY();
                            int m8796M2 = AbstractC0361gm.m8796M(16.0f);
                            float f36 = m8796M2;
                            float f37 = f36 / f4;
                            f12 = f28;
                            ((h39) this.f17146y.f29116x.get(i6)).f25520a.m18912g0(scaleX - f37, scaleY - f37, f36, f36);
                            ((h39) this.f17146y.f29116x.get(i6)).f25520a.m18928o0(m8796M2 >> 1);
                            canvas.save();
                            canvas.translate(0.0f, h39Var.f25531l);
                            canvas.scale(f35, f35, scaleX, scaleY);
                            canvas.rotate(h39Var.f25529j, scaleX, scaleY);
                            ((h39) this.f17146y.f29116x.get(i6)).f25520a.m18911g(canvas);
                            canvas.restore();
                            float f38 = h39Var.f25522c;
                            if (f38 < 1.0f) {
                                float f39 = f38 + f12;
                                h39Var.f25522c = f39;
                                if (f39 > 1.0f) {
                                    h39Var.f25522c = 1.0f;
                                }
                            }
                            if (f29 >= 1.0f) {
                                h39Var.f25531l = fk6.m7164d(AbstractC0361gm.m8796M(20.0f), 16.0f, 500.0f, h39Var.f25531l);
                            }
                            boolean z3 = h39Var.f25530k;
                            float f40 = h39Var.f25529j;
                            float f41 = h39Var.f25528i;
                            if (z3) {
                                float f42 = (f41 / 250.0f) + f40;
                                h39Var.f25529j = f42;
                                if (f42 > f41) {
                                    h39Var.f25530k = false;
                                }
                            } else {
                                float f43 = f40 - (f41 / 250.0f);
                                h39Var.f25529j = f43;
                                if (f43 < (-f41)) {
                                    h39Var.f25530k = true;
                                }
                            }
                            i6++;
                            f28 = f12;
                        }
                    }
                }
                invalidate();
            }
            f11 = 0.7f;
            i39 i39Var6 = this.f17146y;
            f14 = i39Var6.f29100h;
            if (f14 != 1.0f) {
                int i7 = this.f17140h;
                if (i7 == 1) {
                    i39Var6.f29100h = 1.0f;
                    f15 = 1.0f;
                } else {
                    f15 = f14 + (16.0f / (i7 == 2 ? 350.0f : 220.0f));
                    i39Var6.f29100h = f15;
                }
                if (f15 > f11) {
                    if (!this.f17136c || i7 != 2) {
                        i39.m11431g();
                    } else if (!i39Var6.f29092A) {
                        i39Var6.f29092A = true;
                        try {
                            performHapticFeedback(0);
                        } catch (Exception unused) {
                        }
                        ((ViewGroup) getParent()).addView(this.f17146y.f29098f.f29101i);
                        i39 i39Var7 = this.f17146y.f29098f;
                        i39Var7.f29118z = true;
                        i39Var7.f29111s = true;
                        i39Var7.f29117y = System.currentTimeMillis();
                        this.f17146y.f29098f.f29101i.setTag(R.id.parent_tag, 1);
                        animate().scaleX(0.0f).scaleY(0.0f).setStartDelay(1000L).setDuration(150L).setListener(new in8(this, (byte) 9));
                    }
                }
                i39 i39Var8 = this.f17146y;
                if (i39Var8.f29100h >= 1.0f) {
                    int i8 = this.f17140h;
                    if (i8 == 0 || i8 == 2) {
                        View view2 = this.f17135b;
                        if (view2 instanceof g92) {
                            ((g92) view2).f20940R.m17342b(i39Var8.f29108p);
                        } else if (view2 instanceof hi1) {
                            ((hi1) view2).f27147d0.m17342b(i39Var8.f29108p);
                        }
                    }
                    this.f17146y.f29100h = 1.0f;
                    if (this.f17140h == 1) {
                        i39.f29089C = null;
                    } else {
                        i39.f29088B = null;
                    }
                    View view3 = this.f17135b;
                    if (view3 != null) {
                        view3.invalidate();
                        View view4 = this.f17135b;
                        if ((view4 instanceof g92) && ((g92) view4).getCurrentMessagesGroup() != null && this.f17135b.getParent() != null) {
                            ((View) this.f17135b.getParent()).invalidate();
                        }
                    }
                    if (!this.f17136c || this.f17140h != 2) {
                        AbstractC0361gm.m8909h3(new Runnable(this) { // from class: e39

                            /* renamed from: b */
                            public final /* synthetic */ f39 f14228b;

                            {
                                this.f14228b = this;
                            }

                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b22 = b2;
                                f39 f39Var = this.f14228b;
                                switch (b22) {
                                    case 0:
                                        f39Var.f17146y.m11432c();
                                        break;
                                    default:
                                        f39Var.f17146y.m11432c();
                                        break;
                                }
                            }
                        });
                    }
                }
            }
            if (!this.f17146y.f29116x.isEmpty()) {
            }
            invalidate();
        }
        f25 = (this.f17142r * f24) + (f26 * f5);
        f21 = (f2 * f5) + (this.f17143s * f24);
        f7 = (1.0f - f6) * this.f17144w;
        f8 = f3 * f6;
        f22 = f7 + f8;
        if (i5 != 1) {
        }
        if (this.f17140h == 0) {
            this.f17146y.f29095c.setAlpha(f27);
        }
        this.f17146y.f29097e.setTranslationX(f21);
        this.f17146y.f29097e.setTranslationY(f22);
        this.f17146y.f29097e.setScaleX(f25);
        this.f17146y.f29097e.setScaleY(f25);
        super.dispatchDraw(canvas);
        i = this.f17140h;
        float f282 = 0.045714285f;
        if (i != 1) {
        }
        i39Var = this.f17146y;
        f9 = i39Var.f29099g;
        if (f9 != 1.0f) {
        }
        if (i != 2) {
            if (i != 1) {
            }
            if (this.f17145x.f42360g == 0) {
            }
            if (this.f17140h == 1) {
            }
            if (this.f17145x.f42360g != 0) {
            }
            if (!this.f17146y.f29116x.isEmpty()) {
            }
            invalidate();
        }
        f11 = 0.7f;
        i39 i39Var62 = this.f17146y;
        f14 = i39Var62.f29100h;
        if (f14 != 1.0f) {
        }
        if (!this.f17146y.f29116x.isEmpty()) {
        }
        invalidate();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        ArrayList arrayList = this.f17146y.f29116x;
        super.onAttachedToWindow();
        for (int i = 0; i < arrayList.size(); i++) {
            ((h39) arrayList.get(i)).f25520a.m18881H();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        ArrayList arrayList = this.f17146y.f29116x;
        super.onDetachedFromWindow();
        for (int i = 0; i < arrayList.size(); i++) {
            ((h39) arrayList.get(i)).f25520a.m18883J();
        }
    }
}
