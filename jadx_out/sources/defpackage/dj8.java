package defpackage;

import android.animation.ValueAnimator;
import android.app.Dialog;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stars;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.PremiumPreviewFragment;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class dj8 extends mv0 implements vk7 {
    public boolean A2;
    public boolean B2;
    public FrameLayout C2;
    public final FrameLayout D2;
    public FrameLayout E2;
    public u26[] F2;
    public u26 G2;
    public final ArrayList O1;
    public int P1;
    public final TLRPC.User Q1;
    public final rs4 R1;
    public final TL_stars.StarGift S1;
    public boolean T1;
    public final ri8 U1;
    public int V1;
    public int W1;
    public int X1;
    public int Y1;
    public int Z1;
    public int a2;
    public int b2;
    public int c2;
    public int d2;
    public int e2;
    public final ef4 f2;
    public final ti8 g2;
    public tb h2;
    public i44 i2;
    public ukb j2;
    public final e k2;
    public Integer l2;
    public float m2;
    public float n2;
    public float o2;
    public float p2;
    public float q2;
    public View r2;
    public View s2;
    public TLRPC.InputStickerSet t2;
    public TLRPC.TL_emojiStatusCollectible u2;
    public boolean v2;
    public final int[] w2;
    public float x2;
    public boolean y2;
    public ValueAnimator z2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dj8(e eVar, int i, TLRPC.User user, rs4 rs4Var, TL_stars.StarGift starGift, ckb ckbVar) {
        super(eVar, false, false, ckbVar);
        byte b = 0;
        ArrayList arrayList = new ArrayList();
        this.O1 = arrayList;
        this.w2 = new int[2];
        this.x2 = 0.0f;
        F();
        this.k2 = eVar;
        this.q1 = 0.26f;
        this.Q1 = user;
        this.P1 = i;
        this.R1 = rs4Var;
        this.S1 = starGift;
        this.U1 = new ri8(getContext(), null);
        PremiumPreviewFragment.s0(i, arrayList);
        if (rs4Var != null || e7c.h(i).p()) {
            this.C2.setVisibility(8);
        }
        ti8 ti8Var = new ti8(gkb.Ak, gkb.Bk, gkb.Ck, gkb.Dk, null);
        this.g2 = ti8Var;
        ti8Var.m = true;
        ti8Var.o = 1.0f;
        ti8Var.p = 0.0f;
        ti8Var.q = 0.0f;
        ti8Var.b = 0.0f;
        ti8Var.c = 0.0f;
        a1();
        this.j1.setPadding(nl.M(6.0f), 0, nl.M(6.0f), 0);
        this.j1.setOnItemClickListener(new yi8(this, i, eVar, b));
        ho6.d0(i).q1();
        PremiumPreviewFragment.x0("profile");
        ef4 ef4Var = new ef4(getContext());
        this.f2 = ef4Var;
        this.c.addView(ef4Var, ame.c(-1.0f, -1));
        FrameLayout frameLayout = new FrameLayout(getContext());
        this.D2 = frameLayout;
        this.b.addView(frameLayout, ame.e(-1, zk7.U1, 87));
    }

    @Override // defpackage.mv0
    public final g49 B0(h49 h49Var) {
        return new mu0(this, (byte) 6);
    }

    @Override // defpackage.mv0
    public final CharSequence E0() {
        return s76.M0(2131743759, null);
    }

    @Override // defpackage.mv0
    public final void I0(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        int i3 = 0;
        int i4 = 0;
        while (true) {
            ArrayList arrayList = this.O1;
            if (i3 >= arrayList.size()) {
                this.V1 = i4;
                this.c.getLocationOnScreen(this.w2);
                return;
            }
            mj8 mj8Var = (mj8) arrayList.get(i3);
            ri8 ri8Var = this.U1;
            ri8Var.a(mj8Var, false);
            ri8Var.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_31));
            ((mj8) arrayList.get(i3)).e = i4;
            i4 += ri8Var.getMeasuredHeight();
            i3++;
        }
    }

    @Override // defpackage.mv0
    public final void K0(fja fjaVar) {
        this.P1 = e7c.t0;
        hi8 hi8Var = new hi8(this.H0, getContext(), false);
        hi8Var.b(PremiumPreviewFragment.t0(this.P1, null), new g37(this, (byte) 26), false);
        this.C2 = new FrameLayout(getContext());
        View view = new View(getContext());
        elb.h(gkb.d7, this.H0, view);
        this.C2.addView(view, ame.c(1.0f, -1));
        view.getLayoutParams().height = 1;
        nl.V3(view, true, 1.0f, true, false);
        if (e7c.h(this.P1).p() || (this instanceof tj8)) {
            return;
        }
        this.C2.addView(hi8Var, ame.d(-1, 48.0f, 16, 16.0f, 0.0f, 16.0f, 0.0f));
        elb.h(gkb.h5, this.H0, this.C2);
        fjaVar.addView(this.C2, ame.e(-1, 68, 80));
    }

    @Override // defpackage.lu0
    public final void T(Canvas canvas) {
        View view = this.s2;
        if (view != null) {
            view.setVisibility(this.y2 ? 4 : 0);
        }
        if (this.r2 == null || !this.y2) {
            return;
        }
        View view2 = this.s2;
        View view3 = view2 == null ? this.i2 : view2;
        if (view3 == view2) {
            view2.setVisibility(0);
        }
        canvas.save();
        float[] fArr = {this.m2, this.n2};
        this.r2.getMatrix().mapPoints(fArr);
        View view4 = this.r2;
        Drawable rightDrawable = view4 instanceof oia ? ((oia) view4).getRightDrawable() : view4 instanceof g92 ? ((g92) view4).Fa : null;
        if (rightDrawable == null) {
            canvas.restore();
            return;
        }
        int[] iArr = this.w2;
        float f = (-iArr[0]) + this.o2 + fArr[0];
        float f2 = (-iArr[1]) + this.p2 + fArr[1];
        if (nl.R1()) {
            ViewGroup view5 = this.k2.getParentLayout().getView();
            f += view5.getX() + view5.getPaddingLeft();
            f2 += view5.getY() + view5.getPaddingTop();
        }
        float intrinsicWidth = this.q2 * rightDrawable.getIntrinsicWidth();
        float measuredHeight = view3.getMeasuredHeight() * 0.8f;
        float f3 = measuredHeight / intrinsicWidth;
        float f4 = intrinsicWidth / measuredHeight;
        float measuredWidth = view3.getMeasuredWidth() / 2.0f;
        for (View view6 = view3; view6 != this.c && view6 != null; view6 = (View) view6.getParent()) {
            measuredWidth += view6.getX();
        }
        float measuredHeight2 = (view3.getMeasuredHeight() / 2.0f) + ((View) view3.getParent().getParent()).getY() + ((View) view3.getParent()).getY() + view3.getY() + 0.0f;
        float U1 = nl.U1(f, measuredWidth, d03.h.getInterpolation(this.x2));
        float U12 = nl.U1(f2, measuredHeight2, this.x2);
        float f5 = this.q2;
        float f6 = this.x2;
        float f7 = (f3 * f6) + ((1.0f - f6) * f5);
        canvas.save();
        canvas.scale(f7, f7, U1, U12);
        int i = (int) U1;
        int i2 = (int) U12;
        rightDrawable.setBounds(gc1.A(2, i, rightDrawable), gc1.z(2, i2, rightDrawable), gc1.x(2, i, rightDrawable), gc1.k(2, i2, rightDrawable));
        rightDrawable.setAlpha((int) ((1.0f - Utilities.i(this.x2, 1.0f, 0.0f)) * 255.0f));
        rightDrawable.draw(canvas);
        rightDrawable.setAlpha(0);
        canvas.restore();
        float U13 = nl.U1(f4, 1.0f, this.x2);
        canvas.scale(U13, U13, U1, U12);
        ug9.m(view3.getMeasuredHeight(), 2.0f, U12, U1 - (view3.getMeasuredWidth() / 2.0f), canvas);
        view3.draw(canvas);
        canvas.restore();
    }

    public void U0(ukb ukbVar) {
        ukbVar.addView(this.s2, ame.q(zk7.U1, zk7.U1, 1.0f, 17, 10, 10, 10, 10));
    }

    public int V0() {
        return 0;
    }

    public View X0(Context context, int i) {
        return null;
    }

    public final SpannableStringBuilder Y0(String str) {
        Integer num = this.l2;
        return num == null ? nl.O2(str, gkb.u6, this.H0, null, false) : nl.M2(str, num.intValue(), null);
    }

    public void Z0(boolean z) {
        TLRPC.Document document;
        SpannableStringBuilder spannableStringBuilder;
        u26[] u26VarArr = this.F2;
        if (u26VarArr == null || this.G2 == null) {
            return;
        }
        TLRPC.TL_emojiStatusCollectible tL_emojiStatusCollectible = this.u2;
        byte b = 2;
        TLRPC.User user = this.Q1;
        byte b2 = 0;
        if (tL_emojiStatusCollectible != null) {
            String str = tL_emojiStatusCollectible.title;
            int lastIndexOf = str.lastIndexOf(32);
            if (lastIndexOf >= 0) {
                str = str.substring(0, lastIndexOf);
            }
            this.F2[0].setText(nl.P2(s76.a0(null, null, 2131743747, ib3.t(user), str), -1, 0, new wi8(this, b2), null));
            this.G2.setText(nl.U2(s76.M0(2131743745, null)));
        } else if (this.t2 != null) {
            CharSequence Y0 = Y0(s76.a0(null, null, 2131743744, vs2.m(0, user.first_name, user.last_name), "<STICKERSET>"));
            try {
                Y0 = xq3.m(Y0, this.F2[0].getPaint().getFontMetricsInt(), false, null, 0);
            } catch (Exception unused) {
            }
            SpannableStringBuilder spannableStringBuilder2 = Y0 instanceof SpannableStringBuilder ? (SpannableStringBuilder) Y0 : new SpannableStringBuilder(Y0);
            int indexOf = Y0.toString().indexOf("<STICKERSET>");
            if (indexOf >= 0) {
                TLRPC.TL_messages_stickerSet n0 = ho6.d0(this.P1).n0(this.t2, false);
                if (n0 == null || n0.documents.isEmpty()) {
                    document = null;
                } else {
                    document = n0.documents.get(0);
                    if (n0.set != null) {
                        int i = 0;
                        while (true) {
                            if (i >= n0.documents.size()) {
                                break;
                            }
                            if (n0.documents.get(i).id == n0.set.thumb_document_id) {
                                document = n0.documents.get(i);
                                break;
                            }
                            i++;
                        }
                    }
                }
                if (document != null) {
                    spannableStringBuilder = new SpannableStringBuilder("x");
                    spannableStringBuilder.setSpan(new nm(document, this.F2[0].getPaint().getFontMetricsInt()), 0, spannableStringBuilder.length(), 33);
                    if (n0 != null && n0.set != null) {
                        spannableStringBuilder.append((CharSequence) " ").append((CharSequence) n0.set.title);
                    }
                } else {
                    spannableStringBuilder = new SpannableStringBuilder("xxxxxx");
                    spannableStringBuilder.setSpan(new d76(nl.M(100.0f), this.F2[0]), 0, spannableStringBuilder.length(), 33);
                }
                spannableStringBuilder2.replace(indexOf, indexOf + 12, (CharSequence) spannableStringBuilder);
                spannableStringBuilder2.setSpan(new xz0(this, (byte) 10), indexOf, spannableStringBuilder.length() + indexOf, 33);
                this.F2[1].setOnLinkPressListener(new xi8(this, b2));
                u26[] u26VarArr2 = this.F2;
                if (document == null) {
                    u26VarArr2[0].setText(spannableStringBuilder2, (TextView.BufferType) null);
                } else if (u26VarArr2 != null) {
                    u26VarArr2[1].setText(spannableStringBuilder2);
                    if (this.F2[1].getVisibility() != 0) {
                        u26[] u26VarArr3 = this.F2;
                        if (z) {
                            u26VarArr3[1].setAlpha(0.0f);
                            this.F2[1].setVisibility(0);
                            ViewPropertyAnimator alpha = this.F2[1].animate().alpha(1.0f);
                            d03 d03Var = d03.f;
                            bi8.r(alpha, d03Var, 200L);
                            this.F2[0].animate().alpha(0.0f).setInterpolator(d03Var).setDuration(200L).withEndAction(new wi8(this, b)).start();
                            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                            ofFloat.addUpdateListener(new zi8(this, b2));
                            ofFloat.setInterpolator(d03Var);
                            ofFloat.setDuration(200L);
                            ofFloat.start();
                        } else {
                            u26VarArr3[1].setAlpha(1.0f);
                            this.F2[1].setVisibility(0);
                            this.F2[0].setAlpha(0.0f);
                            this.F2[0].setVisibility(8);
                        }
                    }
                }
            }
            this.G2.setText(nl.U2(s76.M0(2131743745, null)));
        } else if (this.v2) {
            u26VarArr[0].setText(nl.U2(s76.a0(null, null, 2131743746, vs2.m(0, user.first_name, user.last_name))));
            this.G2.setText(nl.U2(s76.a0(null, null, 2131743745, vs2.m(0, user.first_name, user.last_name))));
        } else {
            rs4 rs4Var = this.R1;
            if (rs4Var == null) {
                TL_stars.StarGift starGift = this.S1;
                if (starGift != null) {
                    u26VarArr[0].setText(s76.M0(2131750019, null));
                    this.F2[0].setTextSize(1, 20.0f);
                    boolean z2 = starGift.limited_per_user;
                    u26 u26Var = this.G2;
                    if (z2) {
                        u26Var.setText(nl.U2(s76.H(',', "Gift2PremiumSubtitleMany", starGift.per_user_total)));
                    } else {
                        u26Var.setText(nl.U2(s76.M0(2131750023, null)));
                    }
                    this.G2.setTextSize(1, 14.0f);
                } else if (user == null) {
                    u26VarArr[0].setText(s76.M0(2131743759, null));
                    this.G2.setText(nl.U2(s76.M0(2131743757, null)));
                } else {
                    u26VarArr[0].setText(Y0(s76.a0(null, null, 2131743753, vs2.m(0, user.first_name, user.last_name))));
                    this.G2.setText(nl.U2(s76.M0(2131743754, null)));
                }
            } else if (this.T1) {
                u26VarArr[0].setText(Y0(s76.a0(null, null, 2131743748, user != null ? user.first_name : "", s76.G(rs4Var.c(), "GiftMonths", new Object[0]))));
                this.G2.setText(Y0(s76.a0(null, null, 2131743749, user != null ? user.first_name : "")));
            } else if (user == null || TextUtils.isEmpty(user.first_name) || user.id == 777000) {
                this.F2[0].setText(Y0(s76.a0(null, null, 2131743750, s76.G(rs4Var.c(), "GiftMonths", new Object[0]))));
                this.G2.setText(nl.U2(s76.M0(2131743752, null)));
            } else {
                this.F2[0].setText(Y0(s76.a0(null, null, 2131743751, user.first_name, s76.G(rs4Var.c(), "GiftMonths", new Object[0]))));
                this.G2.setText(nl.U2(s76.M0(2131743752, null)));
            }
        }
        try {
            u26 u26Var2 = this.F2[0];
            u26Var2.setText(xq3.m(u26Var2.getText(), this.F2[0].getPaint().getFontMetricsInt(), false, null, 0));
        } catch (Exception unused2) {
        }
    }

    public void a1() {
        int i = this.W1;
        int i2 = i + 1;
        this.W1 = i2;
        this.X1 = i;
        this.a2 = i2;
        int size = this.O1.size() + i2;
        this.b2 = size;
        this.W1 = size + 1;
        this.c2 = size;
        if (e7c.h(this.P1).p() || this.R1 != null) {
            return;
        }
        int i3 = this.W1;
        this.W1 = i3 + 1;
        this.d2 = i3;
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        TLRPC.InputStickerSet inputStickerSet;
        if (i == zk7.C0 && (inputStickerSet = this.t2) != null && inputStickerSet.id == ((Long) objArr[0]).longValue()) {
            Z0(true);
        }
    }

    @Override // defpackage.lu0, android.app.Dialog, android.content.DialogInterface, defpackage.md0
    public final void dismiss() {
        super.dismiss();
        zk7.e().k(zk7.l1, 4);
        ValueAnimator valueAnimator = this.z2;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ef4 ef4Var = this.f2;
        if (ef4Var.c) {
            ef4Var.animate().alpha(0.0f).setDuration(150L).start();
        }
    }

    @Override // defpackage.lu0
    public final boolean f0() {
        Drawable drawable;
        if (this.r2 == null) {
            return false;
        }
        this.z2 = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.x2 = 0.0f;
        byte b = 1;
        this.y2 = true;
        this.j2.invalidate();
        View view = this.r2;
        if (view instanceof oia) {
            drawable = ((oia) view).getRightDrawable();
        } else if (view instanceof g92) {
            g92 g92Var = (g92) view;
            am amVar = g92Var.Fa;
            g92Var.q2();
            drawable = amVar;
        } else {
            drawable = null;
        }
        if (drawable != null) {
            drawable.setAlpha(0);
        }
        View view2 = this.r2;
        if (view2 instanceof g92) {
            ((g92) view2).q2();
        } else {
            view2.invalidate();
        }
        i44 i44Var = this.i2;
        if (i44Var != null) {
            i44Var.m(100L);
        }
        this.z2.addUpdateListener(new zi8(this, b));
        this.z2.addListener(new n98((Object) this, (Object) drawable, (byte) 3));
        this.z2.setDuration(600L);
        this.z2.setInterpolator(d03.h);
        this.z2.start();
        return false;
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        zk7.f(e7c.t0).b(this, zk7.C0);
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        zk7.f(e7c.t0).n(this, zk7.C0);
    }

    @Override // defpackage.lu0, android.app.Dialog
    public final void show() {
        super.show();
        byte b = 1;
        zk7.e().k(zk7.k1, 4);
        if (this.A2) {
            nl.f3(new wi8(this, b), 200L);
        }
    }

    @Override // defpackage.lu0, defpackage.md0
    public final boolean t(Dialog dialog) {
        i44 i44Var = this.i2;
        byte b = 1;
        if (i44Var != null) {
            i44Var.setDialogVisible(true);
        }
        this.h2.setPaused(true);
        dialog.setOnDismissListener(new a88(this, b));
        dialog.show();
        return true;
    }

    public void W0(View view) {
    }

    public void T0(int i, View view) {
    }

    public dj8(e eVar, int i, TLRPC.User user, ckb ckbVar) {
        this(eVar, i, user, null, null, ckbVar);
    }
}
