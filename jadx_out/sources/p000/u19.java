package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class u19 extends FrameLayout {

    /* renamed from: a */
    public final /* synthetic */ AbstractC1227e f72008a;

    /* renamed from: b */
    public final /* synthetic */ View f72009b;

    /* renamed from: c */
    public final /* synthetic */ boolean f72010c;

    /* renamed from: d */
    public final /* synthetic */ w07 f72011d;

    /* renamed from: e */
    public final /* synthetic */ vr1 f72012e;

    /* renamed from: f */
    public final /* synthetic */ int f72013f;

    /* renamed from: h */
    public final /* synthetic */ int f72014h;

    /* renamed from: n */
    public final /* synthetic */ boolean f72015n;

    /* renamed from: r */
    public final /* synthetic */ float f72016r;

    /* renamed from: s */
    public final /* synthetic */ float f72017s;

    /* renamed from: w */
    public final /* synthetic */ float f72018w;

    /* renamed from: x */
    public final /* synthetic */ b29 f72019x;

    /* renamed from: y */
    public final /* synthetic */ x19 f72020y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u19(x19 x19Var, Context context, AbstractC1227e abstractC1227e, View view, boolean z, w07 w07Var, vr1 vr1Var, int i, int i2, boolean z2, float f, float f2, float f3, b29 b29Var) {
        super(context);
        this.f72020y = x19Var;
        this.f72008a = abstractC1227e;
        this.f72009b = view;
        this.f72010c = z;
        this.f72011d = w07Var;
        this.f72012e = vr1Var;
        this.f72013f = i;
        this.f72014h = i2;
        this.f72015n = z2;
        this.f72016r = f;
        this.f72017s = f2;
        this.f72018w = f3;
        this.f72019x = b29Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:118:0x0317, code lost:
    
        if (r5.f82258c.f74988H != false) goto L154;
     */
    /* JADX WARN: Code restructure failed: missing block: B:130:0x0361, code lost:
    
        if (r24.f72020y.f82258c.getImageReceiver().m18012y().f28514l0 == false) goto L194;
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x037b, code lost:
    
        if ((java.lang.System.currentTimeMillis() - r24.f72020y.f82280y) <= 2000) goto L181;
     */
    /* JADX WARN: Code restructure failed: missing block: B:199:0x0528, code lost:
    
        if (((int) p000.ug9.m26563w(r24.f72020y.f82257b.getImageReceiver().m18012y().f28499b0, r24.f72020y.f82257b.getImageReceiver().m18012y().f28504e[0], r8, r8)) < r5.f79071b) goto L257;
     */
    /* JADX WARN: Code restructure failed: missing block: B:241:0x03a3, code lost:
    
        if (r24.f72020y.f82257b.getImageReceiver().m18012y().f28514l0 == false) goto L195;
     */
    /* JADX WARN: Code restructure failed: missing block: B:245:0x03b8, code lost:
    
        if ((java.lang.System.currentTimeMillis() - r24.f72020y.f82280y) > 2000) goto L195;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:102:0x02be  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0311  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0343  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x036f  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x03c6  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x04c1  */
    /* JADX WARN: Removed duplicated region for block: B:236:0x0383  */
    /* JADX WARN: Removed duplicated region for block: B:244:0x03ad  */
    /* JADX WARN: Removed duplicated region for block: B:246:0x037e  */
    /* JADX WARN: Removed duplicated region for block: B:250:0x0323  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0129  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0137  */
    /* JADX WARN: Type inference failed for: r4v42, types: [org.telegram.messenger.ImageReceiver] */
    /* JADX WARN: Type inference failed for: r9v17, types: [xj5] */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v4 */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void dispatchDraw(Canvas canvas) {
        View view;
        float f;
        float f2;
        float f3;
        x19 x19Var;
        float f4;
        float f5;
        float f6;
        float f7;
        int i;
        x19 x19Var2;
        float f8;
        float f9;
        float f10;
        float f11;
        ?? r9;
        float f12;
        float m30592w;
        float f13;
        float f14;
        z19 z19Var;
        int paddingTop;
        vr1 vr1Var;
        w07 messageObject;
        x19 x19Var3 = this.f72020y;
        final byte b = 0;
        if (x19Var3.f82267l) {
            float f15 = x19Var3.f82268m;
            if (f15 != 1.0f) {
                float f16 = f15 + 0.10666667f;
                x19Var3.f82268m = f16;
                if (f16 > 1.0f) {
                    x19Var3.f82268m = 1.0f;
                    AbstractC1097nl.m16739e3(new Runnable(this) { // from class: t19

                        /* renamed from: b */
                        public final /* synthetic */ u19 f69042b;

                        {
                            this.f69042b = this;
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            byte b2 = b;
                            u19 u19Var = this.f69042b;
                            switch (b2) {
                                case 0:
                                    u19Var.f72020y.m30039c();
                                    break;
                                default:
                                    u19Var.f72020y.m30039c();
                                    break;
                            }
                        }
                    });
                }
            }
            float f17 = this.f72020y.f82268m;
            if (f17 != 1.0f) {
                setAlpha(1.0f - f17);
                super.dispatchDraw(canvas);
            }
            invalidate();
            return;
        }
        if (!x19Var3.f82274s) {
            invalidate();
            return;
        }
        l19 l19Var = x19Var3.f82275t;
        if (l19Var != null) {
            l19Var.f38238a.setAlpha(0.0f);
            this.f72020y.f82275t.f38240c.setAlpha(0.0f);
        }
        AbstractC1227e abstractC1227e = this.f72008a;
        if (abstractC1227e instanceof vr1) {
            vr1 vr1Var2 = (vr1) abstractC1227e;
            int i2 = this.f72020y.f82269n;
            rn1 rn1Var = vr1Var2.f76727A0;
            if (rn1Var != null) {
                int childCount = rn1Var.getChildCount();
                for (int i3 = 0; i3 < childCount; i3++) {
                    view = vr1Var2.f76727A0.getChildAt(i3);
                    if (view instanceof g92) {
                        messageObject = ((g92) view).getMessageObject();
                    } else if (view instanceof ai1) {
                        messageObject = ((ai1) view).getMessageObject();
                    } else {
                        continue;
                    }
                    if (messageObject != null && messageObject.m29052f1() == i2) {
                        break;
                    }
                }
            }
            view = null;
        } else {
            view = this.f72009b;
        }
        float m16645M = this.f72010c ? AbstractC1097nl.m16645M(gba.m8842j() ? 120.0f : 50.0f) : this.f72011d != null ? AbstractC1097nl.m16645M(20.0f) : AbstractC1097nl.m16645M(14.0f);
        final byte b2 = 1;
        if (view != null) {
            view.getLocationInWindow(this.f72020y.f82265j);
            x19 x19Var4 = this.f72020y;
            int[] iArr = x19Var4.f82265j;
            f2 = iArr[0];
            f3 = iArr[1];
            if (view instanceof g92) {
                g92 g92Var = (g92) view;
                f = 0.10666667f;
                z19Var = g92Var.f21206N.m3561k(x19Var4.f82271p);
                if (g92Var.f21149J && !g92Var.m8581G3()) {
                    f3 += AbstractC1097nl.m16645M(2.0f);
                }
                paddingTop = g92Var.getPaddingTop();
            } else {
                f = 0.10666667f;
                if (view instanceof ai1) {
                    z19Var = ((ai1) view).f1954E0.m3561k(x19Var4.f82271p);
                    paddingTop = view.getPaddingTop();
                } else {
                    if (view instanceof i65) {
                        f2 += ((i65) view).getReactionCenterX();
                        f3 += view.getMeasuredHeight() / 2.0f;
                    }
                    z19Var = null;
                    if (z19Var != null) {
                        Rect rect = z19Var.f88759s;
                        f2 += rect.left;
                        f3 += rect.top;
                    }
                    vr1Var = this.f72012e;
                    if (vr1Var != null) {
                        f3 += vr1Var.f77082Ya;
                    }
                    x19 x19Var5 = this.f72020y;
                    x19Var5.f82272q = f2;
                    x19Var5.f82273r = f3;
                }
            }
            f3 += paddingTop;
            if (z19Var != null) {
            }
            vr1Var = this.f72012e;
            if (vr1Var != null) {
            }
            x19 x19Var52 = this.f72020y;
            x19Var52.f82272q = f2;
            x19Var52.f82273r = f3;
        } else {
            f = 0.10666667f;
            if (this.f72010c) {
                float f18 = m16645M / 2.0f;
                f2 = (getMeasuredWidth() / 2.0f) - f18;
                f3 = (getMeasuredHeight() / 2.0f) - f18;
            } else {
                x19 x19Var6 = this.f72020y;
                f2 = x19Var6.f82272q;
                f3 = x19Var6.f82273r;
            }
        }
        AbstractC1227e abstractC1227e2 = this.f72008a;
        if (abstractC1227e2 != null && abstractC1227e2.getParentActivity() != null && this.f72008a.getFragmentView() != null && this.f72008a.getFragmentView().getParent() != null && this.f72008a.getFragmentView().getVisibility() == 0 && this.f72008a.getFragmentView() != null) {
            this.f72008a.getFragmentView().getLocationOnScreen(this.f72020y.f82265j);
            setAlpha(((View) this.f72008a.getFragmentView().getParent()).getAlpha());
        } else if (!this.f72010c && !(view instanceof i65)) {
            return;
        }
        boolean z = view instanceof i65;
        int i4 = this.f72013f;
        float f19 = (z ? i4 : i4 - m16645M) / 2.0f;
        float f20 = f2 - f19;
        float f21 = f3 - f19;
        if (this.f72010c && this.f72014h == 0) {
            f20 += AbstractC1097nl.m16645M(40.0f);
        }
        if (this.f72014h != 1 && !this.f72010c) {
            float f22 = this.f72020y.f82265j[0];
            if (f20 < f22) {
                f20 = f22;
            }
            if (this.f72013f + f20 > getMeasuredWidth() + r12) {
                f20 = (getMeasuredWidth() + this.f72020y.f82265j[0]) - this.f72013f;
            }
        }
        d03 d03Var = d03.f10808f;
        float interpolation = d03Var.getInterpolation(this.f72020y.f82263h);
        if (this.f72014h == 2) {
            f4 = d03.f10810h.getInterpolation(interpolation);
            f5 = d03Var.getInterpolation(interpolation);
            x19Var = null;
        } else if (this.f72015n) {
            x19Var = null;
            f4 = d03.f10810h.getInterpolation(this.f72020y.f82262g);
            f5 = d03Var.getInterpolation(this.f72020y.f82262g);
        } else {
            x19Var = null;
            f4 = this.f72020y.f82262g;
            f5 = f4;
        }
        float f23 = 1.0f - f4;
        float f24 = (this.f72016r * f23) + f4;
        float f25 = m16645M / this.f72013f;
        if (this.f72014h == 1) {
            f24 = 1.0f;
        } else {
            f20 = (f20 * f4) + (this.f72017s * f23);
            f21 = (f21 * f5) + ((1.0f - f5) * this.f72018w);
        }
        this.f72020y.f82257b.setTranslationX(f20);
        this.f72020y.f82257b.setTranslationY(f21);
        float f26 = 1.0f - interpolation;
        this.f72020y.f82257b.setAlpha(f26);
        this.f72020y.f82257b.setScaleX(f24);
        this.f72020y.f82257b.setScaleY(f24);
        int i5 = this.f72014h;
        if (i5 != 2) {
            if (interpolation != 0.0f) {
                f24 = (f24 * f26) + (f25 * interpolation);
                f20 = (f20 * f26) + (f2 * interpolation);
                f6 = f21 * f26;
                f7 = f3 * interpolation;
            }
            if (i5 != 1) {
                boolean z2 = this.f72010c;
                v19 v19Var = this.f72020y.f82259d;
                if (z2) {
                    v19Var.setAlpha(1.0f);
                } else {
                    v19Var.setAlpha(interpolation > 0.7f ? (interpolation - 0.7f) / 0.3f : 0.0f);
                }
            }
            if (this.f72014h == 0 && this.f72010c) {
                this.f72020y.f82258c.setAlpha(f26);
            }
            this.f72020y.f82260e.setTranslationX(f20);
            this.f72020y.f82260e.setTranslationY(f21);
            this.f72020y.f82260e.setScaleX(f24);
            this.f72020y.f82260e.setScaleY(f24);
            super.dispatchDraw(canvas);
            i = this.f72014h;
            float f27 = 0.045714285f;
            if (i != 1) {
                x19Var2 = this.f72020y;
            }
            x19Var2 = this.f72020y;
            f8 = x19Var2.f82262g;
            if (f8 != 1.0f) {
                if (this.f72015n) {
                    f9 = f8 + 0.045714285f;
                    x19Var2.f82262g = f9;
                } else {
                    f9 = f8 + 0.07272727f;
                    x19Var2.f82262g = f9;
                }
                if (f9 > 1.0f) {
                    x19Var2.f82262g = 1.0f;
                }
            }
            if (i != 2 && (!x19Var2.f82276u || i != 0)) {
                if (i != 1) {
                    v19 v19Var2 = x19Var2.f82258c;
                    if (v19Var2.f74988H) {
                        if (v19Var2.getImageReceiver().m18012y() != null) {
                        }
                    }
                }
                if (this.f72019x.f4318g == 0) {
                    f10 = 0.7f;
                } else {
                    f10 = 0.7f;
                }
                if (this.f72014h == 1) {
                    v19 v19Var3 = this.f72020y.f82257b;
                    if (v19Var3.f74988H) {
                        if (v19Var3.getImageReceiver().m18012y() != null) {
                        }
                    }
                }
                if (this.f72019x.f4318g != 0) {
                }
                if (!this.f72020y.f82279x.isEmpty()) {
                    v19 v19Var4 = this.f72020y.f82257b;
                    if (v19Var4.f74988H) {
                        hz8 m18012y = v19Var4.getImageReceiver().m18012y();
                        int i6 = 0;
                        while (i6 < this.f72020y.f82279x.size()) {
                            w19 w19Var = (w19) this.f72020y.f82279x.get(i6);
                            float f28 = w19Var.f79072c;
                            if (m18012y != null && m18012y.f28514l0) {
                                float m11219n = this.f72020y.f82257b.getImageReceiver().m18012y().m11219n();
                            }
                            float f29 = w19Var.f79073d;
                            if (f29 != 1.0f) {
                                float f30 = f29 + f;
                                w19Var.f79073d = f30;
                                if (f30 > 1.0f) {
                                    w19Var.f79073d = 1.0f;
                                    this.f72020y.f82279x.remove(i6);
                                    i6--;
                                    f11 = f27;
                                    r9 = x19Var;
                                    i6++;
                                    x19Var = r9;
                                    f27 = f11;
                                }
                            }
                            if (f28 < 0.5f) {
                                m30592w = f28 / 0.5f;
                                f12 = 1.0f;
                            } else {
                                f12 = 1.0f;
                                m30592w = xf4.m30592w(f28, 0.5f, 0.5f, 1.0f);
                            }
                            float f31 = (f12 - f28) * 0.5f;
                            float f32 = (w19Var.f79075f * f28) + f31;
                            float f33 = ((w19Var.f79076g * f28) + f31) - (w19Var.f79074e * m30592w);
                            float f34 = (1.0f - w19Var.f79073d) * w19Var.f79077h * f28;
                            float scaleX = (this.f72020y.f82257b.getScaleX() * this.f72020y.f82257b.getWidth() * f32) + this.f72020y.f82257b.getX();
                            float scaleY = (this.f72020y.f82257b.getScaleY() * this.f72020y.f82257b.getHeight() * f33) + this.f72020y.f82257b.getY();
                            int m16645M2 = AbstractC1097nl.m16645M(16.0f);
                            float f35 = m16645M2;
                            float f36 = f35 / 2.0f;
                            f11 = f27;
                            ((w19) this.f72020y.f82279x.get(i6)).f79070a.m17981i0(scaleX - f36, scaleY - f36, f35, f35);
                            ((w19) this.f72020y.f82279x.get(i6)).f79070a.m17997q0(m16645M2 >> 1);
                            canvas.save();
                            canvas.translate(0.0f, w19Var.f79081l);
                            canvas.scale(f34, f34, scaleX, scaleY);
                            canvas.rotate(w19Var.f79079j, scaleX, scaleY);
                            r9 = x19Var;
                            ((w19) this.f72020y.f82279x.get(i6)).f79070a.m17979h(canvas, r9);
                            canvas.restore();
                            float f37 = w19Var.f79072c;
                            if (f37 < 1.0f) {
                                float f38 = f37 + f11;
                                w19Var.f79072c = f38;
                                if (f38 > 1.0f) {
                                    w19Var.f79072c = 1.0f;
                                }
                            }
                            if (f28 >= 1.0f) {
                                w19Var.f79081l = xf4.m30568A(AbstractC1097nl.m16645M(20.0f), 16.0f, 500.0f, w19Var.f79081l);
                            }
                            boolean z3 = w19Var.f79080k;
                            float f39 = w19Var.f79079j;
                            float f40 = w19Var.f79078i;
                            if (z3) {
                                float f41 = (f40 / 250.0f) + f39;
                                w19Var.f79079j = f41;
                                if (f41 > f40) {
                                    w19Var.f79080k = false;
                                }
                            } else {
                                float f42 = f39 - (f40 / 250.0f);
                                w19Var.f79079j = f42;
                                if (f42 < (-f40)) {
                                    w19Var.f79080k = true;
                                }
                            }
                            i6++;
                            x19Var = r9;
                            f27 = f11;
                        }
                    }
                }
                invalidate();
            }
            f10 = 0.7f;
            x19 x19Var7 = this.f72020y;
            f13 = x19Var7.f82263h;
            if (f13 != 1.0f) {
                int i7 = this.f72014h;
                if (i7 == 1) {
                    x19Var7.f82263h = 1.0f;
                    f14 = 1.0f;
                } else {
                    f14 = f13 + (16.0f / (i7 == 2 ? 350.0f : 220.0f));
                    x19Var7.f82263h = f14;
                }
                if (f14 > f10) {
                    if (!this.f72010c || i7 != 2) {
                        x19.m30038g();
                    } else if (!x19Var7.f82255A) {
                        x19Var7.f82255A = true;
                        try {
                            performHapticFeedback(0);
                        } catch (Exception unused) {
                        }
                        ((ViewGroup) getParent()).addView(this.f72020y.f82261f.f82264i);
                        x19 x19Var8 = this.f72020y.f82261f;
                        x19Var8.f82281z = true;
                        x19Var8.f82274s = true;
                        x19Var8.f82280y = System.currentTimeMillis();
                        this.f72020y.f82261f.f82264i.setTag(R.id.parent_tag, 1);
                        animate().scaleX(0.0f).scaleY(0.0f).setStartDelay(1000L).setDuration(150L).setListener(new sv8(this, (byte) 3));
                    }
                }
                x19 x19Var9 = this.f72020y;
                if (x19Var9.f82263h >= 1.0f) {
                    int i8 = this.f72014h;
                    if (i8 == 0 || i8 == 2) {
                        View view2 = this.f72009b;
                        if (view2 instanceof g92) {
                            ((g92) view2).f21206N.m3555b(x19Var9.f82271p);
                        } else if (view2 instanceof ai1) {
                            ((ai1) view2).f1954E0.m3555b(x19Var9.f82271p);
                        }
                    }
                    this.f72020y.f82263h = 1.0f;
                    if (this.f72014h == 1) {
                        x19.f82252C = x19Var;
                    } else {
                        x19.f82251B = x19Var;
                    }
                    View view3 = this.f72009b;
                    if (view3 != null) {
                        view3.invalidate();
                        View view4 = this.f72009b;
                        if ((view4 instanceof g92) && ((g92) view4).getCurrentMessagesGroup() != null && this.f72009b.getParent() != null) {
                            ((View) this.f72009b.getParent()).invalidate();
                        }
                    }
                    if (!this.f72010c || this.f72014h != 2) {
                        AbstractC1097nl.m16739e3(new Runnable(this) { // from class: t19

                            /* renamed from: b */
                            public final /* synthetic */ u19 f69042b;

                            {
                                this.f69042b = this;
                            }

                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b22 = b2;
                                u19 u19Var = this.f69042b;
                                switch (b22) {
                                    case 0:
                                        u19Var.f72020y.m30039c();
                                        break;
                                    default:
                                        u19Var.f72020y.m30039c();
                                        break;
                                }
                            }
                        });
                    }
                }
            }
            if (!this.f72020y.f82279x.isEmpty()) {
            }
            invalidate();
        }
        f24 = (this.f72016r * f23) + (f25 * f4);
        f20 = (f2 * f4) + (this.f72017s * f23);
        f6 = (1.0f - f5) * this.f72018w;
        f7 = f3 * f5;
        f21 = f6 + f7;
        if (i5 != 1) {
        }
        if (this.f72014h == 0) {
            this.f72020y.f82258c.setAlpha(f26);
        }
        this.f72020y.f82260e.setTranslationX(f20);
        this.f72020y.f82260e.setTranslationY(f21);
        this.f72020y.f82260e.setScaleX(f24);
        this.f72020y.f82260e.setScaleY(f24);
        super.dispatchDraw(canvas);
        i = this.f72014h;
        float f272 = 0.045714285f;
        if (i != 1) {
        }
        x19Var2 = this.f72020y;
        f8 = x19Var2.f82262g;
        if (f8 != 1.0f) {
        }
        if (i != 2) {
            if (i != 1) {
            }
            if (this.f72019x.f4318g == 0) {
            }
            if (this.f72014h == 1) {
            }
            if (this.f72019x.f4318g != 0) {
            }
            if (!this.f72020y.f82279x.isEmpty()) {
            }
            invalidate();
        }
        f10 = 0.7f;
        x19 x19Var72 = this.f72020y;
        f13 = x19Var72.f82263h;
        if (f13 != 1.0f) {
        }
        if (!this.f72020y.f82279x.isEmpty()) {
        }
        invalidate();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        ArrayList arrayList = this.f72020y.f82279x;
        super.onAttachedToWindow();
        for (int i = 0; i < arrayList.size(); i++) {
            ((w19) arrayList.get(i)).f79070a.m17947I();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        ArrayList arrayList = this.f72020y.f82279x;
        super.onDetachedFromWindow();
        for (int i = 0; i < arrayList.size(); i++) {
            ((w19) arrayList.get(i)).f79070a.m17949K();
        }
    }
}
