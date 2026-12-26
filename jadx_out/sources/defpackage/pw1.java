package defpackage;

import android.app.Activity;
import android.content.Context;
import android.graphics.PointF;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Interpolator;
import android.widget.FrameLayout;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class pw1 extends FrameLayout implements s34 {
    public static final int[] s = {R.drawable.msg_input_attach2, R.drawable.pagedown, R.drawable.mentionbutton, R.drawable.reactionbutton, R.drawable.menu_poll_notify, R.drawable.pagedown, R.drawable.pagedown};
    public final String[] a;
    public final ckb b;
    public final gi0 c;
    public final pi0 d;
    public final ot6[] e;
    public final ow1[] f;
    public u11 h;
    public v11 n;
    public int r;

    public pw1(Context context, ckb ckbVar, gi0 gi0Var, pi0 pi0Var) {
        super(context);
        this.a = new String[]{s76.M0(2131753938, null), s76.M0(2131754810, null), s76.M0(2131754837, null), s76.M0(2131754785, null), s76.M0(2131754799, null), s76.M0(2131754773, null), s76.M0(2131754774, null)};
        this.e = new ot6[7];
        this.f = new ow1[7];
        this.r = 83;
        this.d = pi0Var;
        this.c = gi0Var;
        this.b = ckbVar;
    }

    public final void a() {
        float f = 0.0f;
        int i = 0;
        while (true) {
            ot6[] ot6VarArr = this.e;
            if (i >= ot6VarArr.length) {
                return;
            }
            ot6 ot6Var = ot6VarArr[i];
            if (ot6Var != null) {
                yr1 yr1Var = (yr1) ot6Var.b;
                float f2 = ((jj0) ot6Var.c).e;
                float f3 = ((jj0) ot6Var.d).e;
                yr1Var.setVisibility(f2 > 0.0f ? 0 : 8);
                yr1Var.setAlpha(f2);
                yr1Var.setScaleX(nl.U1(0.7f, 1.0f, f2));
                yr1Var.setScaleY(nl.U1(0.7f, 1.0f, f2));
                if (i != 0) {
                    yr1Var.setTranslationY(((1.0f - f2) * nl.M(80.0f)) - f);
                }
                f += (nl.M((f3 * 10.0f) + 10.0f) + nl.M(44.0f)) * f2;
            }
            i++;
        }
    }

    public final ow1 b(int i) {
        ow1[] ow1VarArr = this.f;
        if (ow1VarArr[i] == null) {
            ow1 ow1Var = new ow1();
            ow1Var.a = 0;
            ow1Var.b = false;
            ow1Var.c = true;
            ow1VarArr[i] = ow1Var;
        }
        return ow1VarArr[i];
    }

    public final void c(int i, int i2, boolean z) {
        b(i).a = i2;
        ot6 ot6Var = this.e[i];
        if (ot6Var != null) {
            ((yr1) ot6Var.b).a(i2, z);
            ((jj0) ot6Var.d).a(i2 > 0, z);
        }
    }

    public final void d(boolean z) {
        b(1).b = z;
        ot6 ot6Var = this.e[1];
        if (ot6Var != null) {
            ((yr1) ot6Var.b).c(z, true);
        }
    }

    public final void e(final int i, boolean z, boolean z2) {
        Interpolator interpolator;
        long j;
        Interpolator interpolator2;
        long j2;
        int i2;
        int i3;
        ot6[] ot6VarArr = this.e;
        ot6 ot6Var = ot6VarArr[i];
        if (ot6Var != null || z) {
            if (ot6Var == null) {
                int i4 = i << 16;
                int i5 = i4 | 1;
                if (i == 0) {
                    interpolator = d03.h;
                    j = 300;
                } else {
                    interpolator = go.a;
                    j = 280;
                }
                jj0 jj0Var = new jj0(i5, this, interpolator, j, false);
                byte b = 2;
                int i6 = i4 | 2;
                if (i == 0) {
                    interpolator2 = d03.h;
                    j2 = 300;
                } else {
                    interpolator2 = go.a;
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
                int i8 = s[i];
                ckb ckbVar = this.b;
                yr1 yr1Var = new yr1(context, ckbVar);
                xr1 d = xr1.d(context, this.d, this.c, ckbVar, i8, i7);
                yr1Var.b = d;
                yr1Var.addView(d, ame.e(i2, i2, 80));
                d.setIconPadding(nl.M(2.0f));
                cte.b(yr1Var, 0.13f, 2.0f);
                float f = i2 / 2.0f;
                yr1Var.setPivotX(nl.M(f));
                yr1Var.setPivotY(nl.M(f + 8.0f));
                yr1Var.setVisibility(8);
                yr1Var.setContentDescription(this.a[i]);
                yr1Var.setOnClickListener(new gb(this, i, b));
                yr1Var.setOnLongClickListener(new View.OnLongClickListener() { // from class: nw1
                    @Override // android.view.View.OnLongClickListener
                    public final boolean onLongClick(View view) {
                        dj1 dj1Var;
                        boolean z3;
                        v11 v11Var = pw1.this.n;
                        if (v11Var == null) {
                            return false;
                        }
                        vr1 vr1Var = ((di1) v11Var).b;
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
                        jq1 jq1Var = vr1Var.m1;
                        ckb resourceProvider = vr1Var.getResourceProvider();
                        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = new ActionBarPopupWindow$ActionBarPopupWindowLayout(parentActivity, null);
                        actionBarPopupWindow$ActionBarPopupWindowLayout.setMinimumWidth(nl.M(200.0f));
                        a8 a8Var = new a8(0, resourceProvider, parentActivity, true, true);
                        a8Var.setMinimumWidth(nl.M(200.0f));
                        a8Var.k(!z3 ? s76.M0(2131746047, null) : z3 ? s76.M0(2131746049, null) : s76.M0(2131746048, null), R.drawable.msg_seen, null);
                        a8Var.setOnClickListener(new qg3(dj1Var, (byte) 7));
                        actionBarPopupWindow$ActionBarPopupWindowLayout.addView(a8Var);
                        m8 m8Var = new m8(actionBarPopupWindow$ActionBarPopupWindowLayout, -2, -2);
                        m8Var.e = true;
                        m8Var.c = (short) 220;
                        m8Var.setOutsideTouchable(true);
                        m8Var.setClippingEnabled(true);
                        m8Var.setAnimationStyle(R.style.PopupContextAnimation);
                        m8Var.setFocusable(true);
                        actionBarPopupWindow$ActionBarPopupWindowLayout.measure(View.MeasureSpec.makeMeasureSpec(nl.M(1000.0f), TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(nl.M(1000.0f), TLObject.FLAG_31));
                        m8Var.setInputMethodMode(2);
                        m8Var.setSoftInputMode(0);
                        m8Var.getContentView().setFocusableInTouchMode(true);
                        PointF pointF = new PointF();
                        cfc.b(view, jq1Var, pointF);
                        float width = ((pointF.x + view.getWidth()) - actionBarPopupWindow$ActionBarPopupWindowLayout.getMeasuredWidth()) + nl.M(8.0f);
                        float measuredHeight = pointF.y - actionBarPopupWindow$ActionBarPopupWindowLayout.getMeasuredHeight();
                        if (nl.R1()) {
                            ViewGroup view2 = parentLayout.getView();
                            width += view2.getX() + view2.getPaddingLeft();
                            measuredHeight += view2.getY() + view2.getPaddingTop();
                        }
                        m8Var.showAtLocation(jq1Var, 51, (int) width, (int) measuredHeight);
                        vr1Var.i9 = m8Var;
                        vr1Var.x6(vr1Var.y1, false);
                        vr1Var.i9.setOnDismissListener(new x6(vr1Var, (byte) 2));
                        try {
                            view.performHapticFeedback(0, 2);
                        } catch (Exception unused) {
                        }
                        return true;
                    }
                });
                if (i == 6) {
                    xr1 xr1Var = yr1Var.b;
                    xr1Var.h = -1.0f;
                    xr1Var.a();
                }
                if (i == 1) {
                    yr1Var.d = true;
                    ov2 ov2Var = yr1Var.c;
                    if (ov2Var != null) {
                        ov2Var.setReverse(true);
                    }
                }
                addView(yr1Var, ame.e(i2, i2 + 8, this.r));
                ot6VarArr[i] = new ot6(yr1Var, jj0Var, jj0Var2, false, (byte) 16);
                ow1 ow1Var = this.f[i];
                if (ow1Var != null) {
                    yr1Var.a(ow1Var.a, false);
                    jj0Var.a(false, false);
                    jj0Var2.a(ow1Var.a > 0, false);
                    yr1Var.c(ow1Var.b, false);
                    yr1Var.b(ow1Var.c, false);
                }
                a();
            }
            ((jj0) ot6VarArr[i].c).a(z, z2);
        }
    }

    @Override // android.view.View
    public final boolean hasOverlappingRendering() {
        return false;
    }

    public void setGravity(int i) {
        this.r = i;
    }

    public void setOnClickListener(u11 u11Var) {
        this.h = u11Var;
    }

    public void setOnLongClickListener(v11 v11Var) {
        this.n = v11Var;
    }

    @Override // defpackage.s34
    public final void x(int i, float f, float f2, t34 t34Var) {
        int i2 = i >> 16;
        int i3 = i & 65535;
        if (i2 >= 0) {
            ot6[] ot6VarArr = this.e;
            if (i2 >= ot6VarArr.length || ot6VarArr[i2] == null) {
                return;
            }
            if (i3 == 1 || i3 == 2) {
                a();
            }
        }
    }

    @Override // defpackage.s34
    public final void O(float f, int i) {
    }
}
