package p000;

import android.app.Activity;
import android.content.Context;
import android.graphics.PointF;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Interpolator;
import android.widget.FrameLayout;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class pw1 extends FrameLayout implements s34 {

    /* renamed from: s */
    public static final int[] f58128s = {R.drawable.msg_input_attach2, R.drawable.pagedown, R.drawable.mentionbutton, R.drawable.reactionbutton, R.drawable.menu_poll_notify, R.drawable.pagedown, R.drawable.pagedown};

    /* renamed from: a */
    public final String[] f58129a;

    /* renamed from: b */
    public final ckb f58130b;

    /* renamed from: c */
    public final gi0 f58131c;

    /* renamed from: d */
    public final pi0 f58132d;

    /* renamed from: e */
    public final ot6[] f58133e;

    /* renamed from: f */
    public final ow1[] f58134f;

    /* renamed from: h */
    public u11 f58135h;

    /* renamed from: n */
    public v11 f58136n;

    /* renamed from: r */
    public int f58137r;

    public pw1(Context context, ckb ckbVar, gi0 gi0Var, pi0 pi0Var) {
        super(context);
        this.f58129a = new String[]{s76.m24195M0(2131753938, null), s76.m24195M0(2131754810, null), s76.m24195M0(2131754837, null), s76.m24195M0(2131754785, null), s76.m24195M0(2131754799, null), s76.m24195M0(2131754773, null), s76.m24195M0(2131754774, null)};
        this.f58133e = new ot6[7];
        this.f58134f = new ow1[7];
        this.f58137r = 83;
        this.f58132d = pi0Var;
        this.f58131c = gi0Var;
        this.f58130b = ckbVar;
    }

    /* renamed from: a */
    public final void m22224a() {
        float f = 0.0f;
        int i = 0;
        while (true) {
            ot6[] ot6VarArr = this.f58133e;
            if (i >= ot6VarArr.length) {
                return;
            }
            ot6 ot6Var = ot6VarArr[i];
            if (ot6Var != null) {
                yr1 yr1Var = (yr1) ot6Var.f55248b;
                float f2 = ((jj0) ot6Var.f55249c).f34297e;
                float f3 = ((jj0) ot6Var.f55250d).f34297e;
                yr1Var.setVisibility(f2 > 0.0f ? 0 : 8);
                yr1Var.setAlpha(f2);
                yr1Var.setScaleX(AbstractC1097nl.m16687U1(0.7f, 1.0f, f2));
                yr1Var.setScaleY(AbstractC1097nl.m16687U1(0.7f, 1.0f, f2));
                if (i != 0) {
                    yr1Var.setTranslationY(((1.0f - f2) * AbstractC1097nl.m16645M(80.0f)) - f);
                }
                f += (AbstractC1097nl.m16645M((f3 * 10.0f) + 10.0f) + AbstractC1097nl.m16645M(44.0f)) * f2;
            }
            i++;
        }
    }

    /* renamed from: b */
    public final ow1 m22225b(int i) {
        ow1[] ow1VarArr = this.f58134f;
        if (ow1VarArr[i] == null) {
            ow1 ow1Var = new ow1();
            ow1Var.f55473a = 0;
            ow1Var.f55474b = false;
            ow1Var.f55475c = true;
            ow1VarArr[i] = ow1Var;
        }
        return ow1VarArr[i];
    }

    /* renamed from: c */
    public final void m22226c(int i, int i2, boolean z) {
        m22225b(i).f55473a = i2;
        ot6 ot6Var = this.f58133e[i];
        if (ot6Var != null) {
            ((yr1) ot6Var.f55248b).m31876a(i2, z);
            ((jj0) ot6Var.f55250d).m13368a(i2 > 0, z);
        }
    }

    /* renamed from: d */
    public final void m22227d(boolean z) {
        m22225b(1).f55474b = z;
        ot6 ot6Var = this.f58133e[1];
        if (ot6Var != null) {
            ((yr1) ot6Var.f55248b).m31878c(z, true);
        }
    }

    /* renamed from: e */
    public final void m22228e(final int i, boolean z, boolean z2) {
        Interpolator interpolator;
        long j;
        Interpolator interpolator2;
        long j2;
        int i2;
        int i3;
        ot6[] ot6VarArr = this.f58133e;
        ot6 ot6Var = ot6VarArr[i];
        if (ot6Var != null || z) {
            if (ot6Var == null) {
                int i4 = i << 16;
                int i5 = i4 | 1;
                if (i == 0) {
                    interpolator = d03.f10810h;
                    j = 300;
                } else {
                    interpolator = AbstractC0363go.f24540a;
                    j = 280;
                }
                jj0 jj0Var = new jj0(i5, this, interpolator, j, false);
                byte b = 2;
                int i6 = i4 | 2;
                if (i == 0) {
                    interpolator2 = d03.f10810h;
                    j2 = 300;
                } else {
                    interpolator2 = AbstractC0363go.f24540a;
                    j2 = 280;
                }
                jj0 jj0Var2 = new jj0(i6, this, interpolator2, j2, false);
                if (i == 0) {
                    i2 = 50;
                    i3 = 32;
                } else {
                    i2 = 56;
                    i3 = 48;
                }
                int i7 = i3;
                Context context = getContext();
                int i8 = f58128s[i];
                ckb ckbVar = this.f58130b;
                yr1 yr1Var = new yr1(context, ckbVar);
                xr1 m30955d = xr1.m30955d(context, this.f58132d, this.f58131c, ckbVar, i8, i7);
                yr1Var.f88068b = m30955d;
                yr1Var.addView(m30955d, ame.m1238e(i2, i2, 80));
                m30955d.setIconPadding(AbstractC1097nl.m16645M(2.0f));
                cte.m4608b(yr1Var, 0.13f, 2.0f);
                float f = i2 / 2.0f;
                yr1Var.setPivotX(AbstractC1097nl.m16645M(f));
                yr1Var.setPivotY(AbstractC1097nl.m16645M(f + 8.0f));
                yr1Var.setVisibility(8);
                yr1Var.setContentDescription(this.f58129a[i]);
                yr1Var.setOnClickListener(new ViewOnClickListenerC0350gb(this, i, b));
                yr1Var.setOnLongClickListener(new View.OnLongClickListener() { // from class: nw1
                    @Override // android.view.View.OnLongClickListener
                    public final boolean onLongClick(View view) {
                        dj1 dj1Var;
                        boolean z3;
                        v11 v11Var = pw1.this.f58136n;
                        if (v11Var == null) {
                            return false;
                        }
                        vr1 vr1Var = ((di1) v11Var).f12801b;
                        byte b2 = i;
                        if (b2 == 2) {
                            dj1Var = new dj1(vr1Var, (byte) 1);
                            z3 = true;
                        } else if (b2 == 3) {
                            dj1Var = new dj1(vr1Var, (byte) 2);
                            z3 = false;
                        } else {
                            if (b2 != 4) {
                                return false;
                            }
                            dj1Var = new dj1(vr1Var, (byte) 3);
                            z3 = 2;
                        }
                        Activity parentActivity = vr1Var.getParentActivity();
                        jh5 parentLayout = vr1Var.getParentLayout();
                        jq1 jq1Var = vr1Var.f77275m1;
                        ckb resourceProvider = vr1Var.getResourceProvider();
                        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = new ActionBarPopupWindow$ActionBarPopupWindowLayout(parentActivity, null);
                        actionBarPopupWindow$ActionBarPopupWindowLayout.setMinimumWidth(AbstractC1097nl.m16645M(200.0f));
                        C0009a8 c0009a8 = new C0009a8(0, resourceProvider, parentActivity, true, true);
                        c0009a8.setMinimumWidth(AbstractC1097nl.m16645M(200.0f));
                        c0009a8.m462k(!z3 ? s76.m24195M0(2131746047, null) : z3 ? s76.m24195M0(2131746049, null) : s76.m24195M0(2131746048, null), R.drawable.msg_seen, null);
                        c0009a8.setOnClickListener(new qg3(dj1Var, (byte) 7));
                        actionBarPopupWindow$ActionBarPopupWindowLayout.addView(c0009a8);
                        C1047m8 c1047m8 = new C1047m8(actionBarPopupWindow$ActionBarPopupWindowLayout, -2, -2);
                        c1047m8.f41496e = true;
                        c1047m8.f41494c = (short) 220;
                        c1047m8.setOutsideTouchable(true);
                        c1047m8.setClippingEnabled(true);
                        c1047m8.setAnimationStyle(R.style.PopupContextAnimation);
                        c1047m8.setFocusable(true);
                        actionBarPopupWindow$ActionBarPopupWindowLayout.measure(View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(1000.0f), TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(1000.0f), TLObject.FLAG_31));
                        c1047m8.setInputMethodMode(2);
                        c1047m8.setSoftInputMode(0);
                        c1047m8.getContentView().setFocusableInTouchMode(true);
                        PointF pointF = new PointF();
                        cfc.m4042b(view, jq1Var, pointF);
                        float width = ((pointF.x + view.getWidth()) - actionBarPopupWindow$ActionBarPopupWindowLayout.getMeasuredWidth()) + AbstractC1097nl.m16645M(8.0f);
                        float measuredHeight = pointF.y - actionBarPopupWindow$ActionBarPopupWindowLayout.getMeasuredHeight();
                        if (AbstractC1097nl.m16672R1()) {
                            ViewGroup view2 = parentLayout.getView();
                            width += view2.getX() + view2.getPaddingLeft();
                            measuredHeight += view2.getY() + view2.getPaddingTop();
                        }
                        c1047m8.showAtLocation(jq1Var, 51, (int) width, (int) measuredHeight);
                        vr1Var.f77227i9 = c1047m8;
                        vr1Var.m28460x6(vr1Var.f77449y1, false);
                        vr1Var.f77227i9.setOnDismissListener(new C1714x6(vr1Var, (byte) 2));
                        try {
                            view.performHapticFeedback(0, 2);
                        } catch (Exception unused) {
                        }
                        return true;
                    }
                });
                if (i == 6) {
                    xr1 xr1Var = yr1Var.f88068b;
                    xr1Var.f84688h = -1.0f;
                    xr1Var.m30956a();
                }
                if (i == 1) {
                    yr1Var.f88070d = true;
                    ov2 ov2Var = yr1Var.f88069c;
                    if (ov2Var != null) {
                        ov2Var.setReverse(true);
                    }
                }
                addView(yr1Var, ame.m1238e(i2, i2 + 8, this.f58137r));
                ot6VarArr[i] = new ot6(yr1Var, jj0Var, jj0Var2, false, (byte) 16);
                ow1 ow1Var = this.f58134f[i];
                if (ow1Var != null) {
                    yr1Var.m31876a(ow1Var.f55473a, false);
                    jj0Var.m13368a(false, false);
                    jj0Var2.m13368a(ow1Var.f55473a > 0, false);
                    yr1Var.m31878c(ow1Var.f55474b, false);
                    yr1Var.m31877b(ow1Var.f55475c, false);
                }
                m22224a();
            }
            ((jj0) ot6VarArr[i].f55249c).m13368a(z, z2);
        }
    }

    @Override // android.view.View
    public final boolean hasOverlappingRendering() {
        return false;
    }

    public void setGravity(int i) {
        this.f58137r = i;
    }

    public void setOnClickListener(u11 u11Var) {
        this.f58135h = u11Var;
    }

    public void setOnLongClickListener(v11 v11Var) {
        this.f58136n = v11Var;
    }

    @Override // p000.s34
    /* renamed from: x */
    public final void mo800x(int i, float f, float f2, t34 t34Var) {
        int i2 = i >> 16;
        int i3 = i & 65535;
        if (i2 >= 0) {
            ot6[] ot6VarArr = this.f58133e;
            if (i2 >= ot6VarArr.length || ot6VarArr[i2] == null) {
                return;
            }
            if (i3 == 1 || i3 == 2) {
                m22224a();
            }
        }
    }

    @Override // p000.s34
    /* renamed from: O */
    public final void mo791O(float f, int i) {
    }
}
