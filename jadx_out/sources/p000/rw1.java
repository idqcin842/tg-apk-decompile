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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class rw1 extends FrameLayout implements n54 {

    /* renamed from: s */
    public static final int[] f67296s = {R.drawable.msg_input_attach2, R.drawable.pagedown, R.drawable.mentionbutton, R.drawable.reactionbutton, R.drawable.menu_poll_notify, R.drawable.pagedown, R.drawable.pagedown};

    /* renamed from: a */
    public final String[] f67297a;

    /* renamed from: b */
    public final s7e f67298b;

    /* renamed from: c */
    public final gj0 f67299c;

    /* renamed from: d */
    public final pj0 f67300d;

    /* renamed from: e */
    public final iv6[] f67301e;

    /* renamed from: f */
    public final qw1[] f67302f;

    /* renamed from: h */
    public m21 f67303h;

    /* renamed from: n */
    public n21 f67304n;

    /* renamed from: r */
    public int f67305r;

    public rw1(Context context, s7e s7eVar, gj0 gj0Var, pj0 pj0Var) {
        super(context);
        this.f67297a = new String[]{x96.m31732M0(2131753906, null), x96.m31732M0(2131754810, null), x96.m31732M0(2131754837, null), x96.m31732M0(2131754785, null), x96.m31732M0(2131754799, null), x96.m31732M0(2131754773, null), x96.m31732M0(2131754774, null)};
        this.f67301e = new iv6[7];
        this.f67302f = new qw1[7];
        this.f67305r = 83;
        this.f67300d = pj0Var;
        this.f67299c = gj0Var;
        this.f67298b = s7eVar;
    }

    @Override // p000.n54
    /* renamed from: A */
    public final void mo1A(int i, float f, float f2, o54 o54Var) {
        int i2 = i >> 16;
        int i3 = i & 65535;
        if (i2 >= 0) {
            iv6[] iv6VarArr = this.f67301e;
            if (i2 >= iv6VarArr.length || iv6VarArr[i2] == null) {
                return;
            }
            if (i3 == 1 || i3 == 2) {
                m26355a();
            }
        }
    }

    /* renamed from: a */
    public final void m26355a() {
        float f = 0.0f;
        int i = 0;
        while (true) {
            iv6[] iv6VarArr = this.f67301e;
            if (i >= iv6VarArr.length) {
                return;
            }
            iv6 iv6Var = iv6VarArr[i];
            if (iv6Var != null) {
                tr1 tr1Var = (tr1) iv6Var.f31339b;
                float f2 = ((ik0) iv6Var.f31340c).f30664e;
                float f3 = ((ik0) iv6Var.f31341d).f30664e;
                tr1Var.setVisibility(f2 > 0.0f ? 0 : 8);
                tr1Var.setAlpha(f2);
                tr1Var.setScaleX(AbstractC0361gm.m8848W1(0.7f, 1.0f, f2));
                tr1Var.setScaleY(AbstractC0361gm.m8848W1(0.7f, 1.0f, f2));
                if (i != 0) {
                    tr1Var.setTranslationY(((1.0f - f2) * AbstractC0361gm.m8796M(80.0f)) - f);
                }
                f += (AbstractC0361gm.m8796M((f3 * 10.0f) + 10.0f) + AbstractC0361gm.m8796M(44.0f)) * f2;
            }
            i++;
        }
    }

    /* renamed from: b */
    public final qw1 m26356b(int i) {
        qw1[] qw1VarArr = this.f67302f;
        if (qw1VarArr[i] == null) {
            qw1 qw1Var = new qw1();
            qw1Var.f64049a = 0;
            qw1Var.f64050b = false;
            qw1Var.f64051c = true;
            qw1VarArr[i] = qw1Var;
        }
        return qw1VarArr[i];
    }

    /* renamed from: c */
    public final void m26357c(int i, int i2, boolean z) {
        m26356b(i).f64049a = i2;
        iv6 iv6Var = this.f67301e[i];
        if (iv6Var != null) {
            ((tr1) iv6Var.f31339b).m28094a(i2, z);
            ((ik0) iv6Var.f31341d).m11910a(i2 > 0, z);
        }
    }

    /* renamed from: d */
    public final void m26358d(boolean z) {
        m26356b(1).f64050b = z;
        iv6 iv6Var = this.f67301e[1];
        if (iv6Var != null) {
            ((tr1) iv6Var.f31339b).m28096c(z, true);
        }
    }

    /* renamed from: e */
    public final void m26359e(final int i, boolean z, boolean z2) {
        Interpolator interpolator;
        long j;
        Interpolator interpolator2;
        long j2;
        int i2;
        int i3;
        iv6[] iv6VarArr = this.f67301e;
        iv6 iv6Var = iv6VarArr[i];
        if (iv6Var != null || z) {
            if (iv6Var == null) {
                int i4 = i << 16;
                int i5 = i4 | 1;
                if (i == 0) {
                    interpolator = b03.f3708h;
                    j = 300;
                } else {
                    interpolator = AbstractC0065ap.f2893a;
                    j = 280;
                }
                ik0 ik0Var = new ik0(i5, this, interpolator, j, false);
                byte b = 2;
                int i6 = i4 | 2;
                if (i == 0) {
                    interpolator2 = b03.f3708h;
                    j2 = 300;
                } else {
                    interpolator2 = AbstractC0065ap.f2893a;
                    j2 = 280;
                }
                ik0 ik0Var2 = new ik0(i6, this, interpolator2, j2, false);
                if (i == 0) {
                    i2 = 50;
                    i3 = 32;
                } else {
                    i2 = 56;
                    i3 = 48;
                }
                int i7 = i3;
                Context context = getContext();
                int i8 = f67296s[i];
                s7e s7eVar = this.f67298b;
                tr1 tr1Var = new tr1(context, s7eVar);
                sr1 m27308d = sr1.m27308d(context, this.f67300d, this.f67299c, s7eVar, i8, i7);
                tr1Var.f72992b = m27308d;
                tr1Var.addView(m27308d, zch.m33989e(i2, i2, 80));
                m27308d.setIconPadding(AbstractC0361gm.m8796M(2.0f));
                pjh.m23047b(tr1Var, 0.13f, 2.0f);
                float f = i2 / 2.0f;
                tr1Var.setPivotX(AbstractC0361gm.m8796M(f));
                tr1Var.setPivotY(AbstractC0361gm.m8796M(f + 8.0f));
                tr1Var.setVisibility(8);
                tr1Var.setContentDescription(this.f67297a[i]);
                tr1Var.setOnClickListener(new ViewOnClickListenerC0313fb(this, i, b));
                tr1Var.setOnLongClickListener(new View.OnLongClickListener() { // from class: pw1
                    @Override // android.view.View.OnLongClickListener
                    public final boolean onLongClick(View view) {
                        zi1 zi1Var;
                        boolean z3;
                        n21 n21Var = rw1.this.f67304n;
                        if (n21Var == null) {
                            return false;
                        }
                        pr1 pr1Var = ((ji1) n21Var).f34237b;
                        byte b2 = i;
                        if (b2 == 2) {
                            zi1Var = new zi1(pr1Var, (byte) 2);
                            z3 = true;
                        } else if (b2 == 3) {
                            zi1Var = new zi1(pr1Var, (byte) 3);
                            z3 = false;
                        } else {
                            if (b2 != 4) {
                                return false;
                            }
                            zi1Var = new zi1(pr1Var, (byte) 4);
                            z3 = 2;
                        }
                        Activity parentActivity = pr1Var.getParentActivity();
                        rj5 parentLayout = pr1Var.getParentLayout();
                        hq1 hq1Var = pr1Var.f60713q1;
                        s7e resourceProvider = pr1Var.getResourceProvider();
                        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = new ActionBarPopupWindow$ActionBarPopupWindowLayout(parentActivity, null);
                        actionBarPopupWindow$ActionBarPopupWindowLayout.setMinimumWidth(AbstractC0361gm.m8796M(200.0f));
                        C1747y7 c1747y7 = new C1747y7(0, resourceProvider, parentActivity, true, true);
                        c1747y7.setMinimumWidth(AbstractC0361gm.m8796M(200.0f));
                        c1747y7.m32711k(!z3 ? x96.m31732M0(2131745936, null) : z3 ? x96.m31732M0(2131745938, null) : x96.m31732M0(2131745937, null), R.drawable.msg_seen, null);
                        c1747y7.setOnClickListener(new zh3(zi1Var, (byte) 8));
                        actionBarPopupWindow$ActionBarPopupWindowLayout.addView(c1747y7);
                        C0973k8 c0973k8 = new C0973k8(actionBarPopupWindow$ActionBarPopupWindowLayout, -2, -2);
                        c0973k8.f36425e = true;
                        c0973k8.f36423c = (short) 220;
                        c0973k8.setOutsideTouchable(true);
                        c0973k8.setClippingEnabled(true);
                        c0973k8.setAnimationStyle(R.style.PopupContextAnimation);
                        c0973k8.setFocusable(true);
                        actionBarPopupWindow$ActionBarPopupWindowLayout.measure(View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(1000.0f), TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(1000.0f), TLObject.FLAG_31));
                        c0973k8.setInputMethodMode(2);
                        c0973k8.setSoftInputMode(0);
                        c0973k8.getContentView().setFocusableInTouchMode(true);
                        PointF pointF = new PointF();
                        k4f.m14105b(view, hq1Var, pointF);
                        float width = ((pointF.x + view.getWidth()) - actionBarPopupWindow$ActionBarPopupWindowLayout.getMeasuredWidth()) + AbstractC0361gm.m8796M(8.0f);
                        float measuredHeight = pointF.y - actionBarPopupWindow$ActionBarPopupWindowLayout.getMeasuredHeight();
                        if (AbstractC0361gm.m8833T1()) {
                            ViewGroup view2 = parentLayout.getView();
                            width += view2.getX() + view2.getPaddingLeft();
                            measuredHeight += view2.getY() + view2.getPaddingTop();
                        }
                        c0973k8.showAtLocation(hq1Var, 51, (int) width, (int) measuredHeight);
                        pr1Var.f60707p9 = c0973k8;
                        pr1Var.m23574E6(pr1Var.f60128C1, false);
                        pr1Var.f60707p9.setOnDismissListener(new C1672w6(pr1Var, (byte) 2));
                        try {
                            view.performHapticFeedback(0, 2);
                        } catch (Exception unused) {
                        }
                        return true;
                    }
                });
                if (i == 6) {
                    sr1 sr1Var = tr1Var.f72992b;
                    sr1Var.f70316h = -1.0f;
                    sr1Var.m27309a();
                }
                if (i == 1) {
                    tr1Var.f72994d = true;
                    ov2 ov2Var = tr1Var.f72993c;
                    if (ov2Var != null) {
                        ov2Var.setReverse(true);
                    }
                }
                addView(tr1Var, zch.m33989e(i2, i2 + 8, this.f67305r));
                iv6VarArr[i] = new iv6(tr1Var, ik0Var, ik0Var2, false, (byte) 21);
                qw1 qw1Var = this.f67302f[i];
                if (qw1Var != null) {
                    tr1Var.m28094a(qw1Var.f64049a, false);
                    ik0Var.m11910a(false, false);
                    ik0Var2.m11910a(qw1Var.f64049a > 0, false);
                    tr1Var.m28096c(qw1Var.f64050b, false);
                    tr1Var.m28095b(qw1Var.f64051c, false);
                }
                m26355a();
            }
            ((ik0) iv6VarArr[i].f31340c).m11910a(z, z2);
        }
    }

    @Override // android.view.View
    public final boolean hasOverlappingRendering() {
        return false;
    }

    public void setGravity(int i) {
        this.f67305r = i;
    }

    public void setOnClickListener(m21 m21Var) {
        this.f67303h = m21Var;
    }

    public void setOnLongClickListener(n21 n21Var) {
        this.f67304n = n21Var;
    }

    @Override // p000.n54
    /* renamed from: l0 */
    public final void mo12l0(float f, int i) {
    }
}
