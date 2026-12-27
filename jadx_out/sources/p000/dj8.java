package p000;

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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.PremiumPreviewFragment;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class dj8 extends mv0 implements vk7 {

    /* renamed from: A2 */
    public boolean f12900A2;

    /* renamed from: B2 */
    public boolean f12901B2;

    /* renamed from: C2 */
    public FrameLayout f12902C2;

    /* renamed from: D2 */
    public final FrameLayout f12903D2;

    /* renamed from: E2 */
    public FrameLayout f12904E2;

    /* renamed from: F2 */
    public u26[] f12905F2;

    /* renamed from: G2 */
    public u26 f12906G2;

    /* renamed from: O1 */
    public final ArrayList f12907O1;

    /* renamed from: P1 */
    public int f12908P1;

    /* renamed from: Q1 */
    public final TLRPC.User f12909Q1;

    /* renamed from: R1 */
    public final rs4 f12910R1;

    /* renamed from: S1 */
    public final TL_stars.StarGift f12911S1;

    /* renamed from: T1 */
    public boolean f12912T1;

    /* renamed from: U1 */
    public final ri8 f12913U1;

    /* renamed from: V1 */
    public int f12914V1;

    /* renamed from: W1 */
    public int f12915W1;

    /* renamed from: X1 */
    public int f12916X1;

    /* renamed from: Y1 */
    public int f12917Y1;

    /* renamed from: Z1 */
    public int f12918Z1;

    /* renamed from: a2 */
    public int f12919a2;

    /* renamed from: b2 */
    public int f12920b2;

    /* renamed from: c2 */
    public int f12921c2;

    /* renamed from: d2 */
    public int f12922d2;

    /* renamed from: e2 */
    public int f12923e2;

    /* renamed from: f2 */
    public final ef4 f12924f2;

    /* renamed from: g2 */
    public final ti8 f12925g2;

    /* renamed from: h2 */
    public C1571tb f12926h2;

    /* renamed from: i2 */
    public i44 f12927i2;

    /* renamed from: j2 */
    public ukb f12928j2;

    /* renamed from: k2 */
    public final AbstractC1227e f12929k2;

    /* renamed from: l2 */
    public Integer f12930l2;

    /* renamed from: m2 */
    public float f12931m2;

    /* renamed from: n2 */
    public float f12932n2;

    /* renamed from: o2 */
    public float f12933o2;

    /* renamed from: p2 */
    public float f12934p2;

    /* renamed from: q2 */
    public float f12935q2;

    /* renamed from: r2 */
    public View f12936r2;

    /* renamed from: s2 */
    public View f12937s2;

    /* renamed from: t2 */
    public TLRPC.InputStickerSet f12938t2;

    /* renamed from: u2 */
    public TLRPC.TL_emojiStatusCollectible f12939u2;

    /* renamed from: v2 */
    public boolean f12940v2;

    /* renamed from: w2 */
    public final int[] f12941w2;

    /* renamed from: x2 */
    public float f12942x2;

    /* renamed from: y2 */
    public boolean f12943y2;

    /* renamed from: z2 */
    public ValueAnimator f12944z2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dj8(AbstractC1227e abstractC1227e, int i, TLRPC.User user, rs4 rs4Var, TL_stars.StarGift starGift, ckb ckbVar) {
        super(abstractC1227e, false, false, ckbVar);
        byte b = 0;
        ArrayList arrayList = new ArrayList();
        this.f12907O1 = arrayList;
        this.f12941w2 = new int[2];
        this.f12942x2 = 0.0f;
        m15143F();
        this.f12929k2 = abstractC1227e;
        this.f43472q1 = 0.26f;
        this.f12909Q1 = user;
        this.f12908P1 = i;
        this.f12910R1 = rs4Var;
        this.f12911S1 = starGift;
        this.f12913U1 = new ri8(getContext(), null);
        PremiumPreviewFragment.m19870s0(i, arrayList);
        if (rs4Var != null || e7c.m6212h(i).m6227p()) {
            this.f12902C2.setVisibility(8);
        }
        ti8 ti8Var = new ti8(gkb.f23077Ak, gkb.f23101Bk, gkb.f23125Ck, gkb.f23149Dk, null);
        this.f12925g2 = ti8Var;
        ti8Var.f70592m = true;
        ti8Var.f70594o = 1.0f;
        ti8Var.f70595p = 0.0f;
        ti8Var.f70596q = 0.0f;
        ti8Var.f70581b = 0.0f;
        ti8Var.f70582c = 0.0f;
        mo5734a1();
        this.f43465j1.setPadding(AbstractC1097nl.m16645M(6.0f), 0, AbstractC1097nl.m16645M(6.0f), 0);
        this.f43465j1.setOnItemClickListener(new yi8(this, i, abstractC1227e, b));
        ho6.m10857d0(i).m10997q1();
        PremiumPreviewFragment.m19874x0("profile");
        ef4 ef4Var = new ef4(getContext());
        this.f12924f2 = ef4Var;
        this.f40349c.addView(ef4Var, ame.m1236c(-1.0f, -1));
        FrameLayout frameLayout = new FrameLayout(getContext());
        this.f12903D2 = frameLayout;
        this.f40346b.addView(frameLayout, ame.m1238e(-1, zk7.f90639U1, 87));
    }

    @Override // p000.mv0
    /* renamed from: B0 */
    public final g49 mo702B0(h49 h49Var) {
        return new mu0(this, (byte) 6);
    }

    @Override // p000.mv0
    /* renamed from: E0 */
    public final CharSequence mo703E0() {
        return s76.m24195M0(2131743759, null);
    }

    @Override // p000.mv0
    /* renamed from: I0 */
    public final void mo4585I0(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        int i3 = 0;
        int i4 = 0;
        while (true) {
            ArrayList arrayList = this.f12907O1;
            if (i3 >= arrayList.size()) {
                this.f12914V1 = i4;
                this.f40349c.getLocationOnScreen(this.f12941w2);
                return;
            }
            mj8 mj8Var = (mj8) arrayList.get(i3);
            ri8 ri8Var = this.f12913U1;
            ri8Var.m23539a(mj8Var, false);
            ri8Var.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_31));
            ((mj8) arrayList.get(i3)).f42519e = i4;
            i4 += ri8Var.getMeasuredHeight();
            i3++;
        }
    }

    @Override // p000.mv0
    /* renamed from: K0 */
    public final void mo704K0(fja fjaVar) {
        this.f12908P1 = e7c.f14729t0;
        hi8 hi8Var = new hi8(this.f40306H0, getContext(), false);
        hi8Var.m10602b(PremiumPreviewFragment.m19871t0(this.f12908P1, null), new g37(this, (byte) 26), false);
        this.f12902C2 = new FrameLayout(getContext());
        View view = new View(getContext());
        elb.m6707h(gkb.f23742d7, this.f40306H0, view);
        this.f12902C2.addView(view, ame.m1236c(1.0f, -1));
        view.getLayoutParams().height = 1;
        AbstractC1097nl.m16694V3(view, true, 1.0f, true, false);
        if (e7c.m6212h(this.f12908P1).m6227p() || (this instanceof tj8)) {
            return;
        }
        this.f12902C2.addView(hi8Var, ame.m1237d(-1, 48.0f, 16, 16.0f, 0.0f, 16.0f, 0.0f));
        elb.m6707h(gkb.f23836h5, this.f40306H0, this.f12902C2);
        fjaVar.addView(this.f12902C2, ame.m1238e(-1, 68, 80));
    }

    @Override // p000.lu0
    /* renamed from: T */
    public final void mo5726T(Canvas canvas) {
        View view = this.f12937s2;
        if (view != null) {
            view.setVisibility(this.f12943y2 ? 4 : 0);
        }
        if (this.f12936r2 == null || !this.f12943y2) {
            return;
        }
        View view2 = this.f12937s2;
        View view3 = view2 == null ? this.f12927i2 : view2;
        if (view3 == view2) {
            view2.setVisibility(0);
        }
        canvas.save();
        float[] fArr = {this.f12931m2, this.f12932n2};
        this.f12936r2.getMatrix().mapPoints(fArr);
        View view4 = this.f12936r2;
        Drawable rightDrawable = view4 instanceof oia ? ((oia) view4).getRightDrawable() : view4 instanceof g92 ? ((g92) view4).f21100Fa : null;
        if (rightDrawable == null) {
            canvas.restore();
            return;
        }
        int[] iArr = this.f12941w2;
        float f = (-iArr[0]) + this.f12933o2 + fArr[0];
        float f2 = (-iArr[1]) + this.f12934p2 + fArr[1];
        if (AbstractC1097nl.m16672R1()) {
            ViewGroup view5 = this.f12929k2.getParentLayout().getView();
            f += view5.getX() + view5.getPaddingLeft();
            f2 += view5.getY() + view5.getPaddingTop();
        }
        float intrinsicWidth = this.f12935q2 * rightDrawable.getIntrinsicWidth();
        float measuredHeight = view3.getMeasuredHeight() * 0.8f;
        float f3 = measuredHeight / intrinsicWidth;
        float f4 = intrinsicWidth / measuredHeight;
        float measuredWidth = view3.getMeasuredWidth() / 2.0f;
        for (View view6 = view3; view6 != this.f40349c && view6 != null; view6 = (View) view6.getParent()) {
            measuredWidth += view6.getX();
        }
        float measuredHeight2 = (view3.getMeasuredHeight() / 2.0f) + ((View) view3.getParent().getParent()).getY() + ((View) view3.getParent()).getY() + view3.getY() + 0.0f;
        float m16687U1 = AbstractC1097nl.m16687U1(f, measuredWidth, d03.f10810h.getInterpolation(this.f12942x2));
        float m16687U12 = AbstractC1097nl.m16687U1(f2, measuredHeight2, this.f12942x2);
        float f5 = this.f12935q2;
        float f6 = this.f12942x2;
        float f7 = (f3 * f6) + ((1.0f - f6) * f5);
        canvas.save();
        canvas.scale(f7, f7, m16687U1, m16687U12);
        int i = (int) m16687U1;
        int i2 = (int) m16687U12;
        rightDrawable.setBounds(gc1.m8859A(2, i, rightDrawable), gc1.m8885z(2, i2, rightDrawable), gc1.m8883x(2, i, rightDrawable), gc1.m8870k(2, i2, rightDrawable));
        rightDrawable.setAlpha((int) ((1.0f - Utilities.m18154i(this.f12942x2, 1.0f, 0.0f)) * 255.0f));
        rightDrawable.draw(canvas);
        rightDrawable.setAlpha(0);
        canvas.restore();
        float m16687U13 = AbstractC1097nl.m16687U1(f4, 1.0f, this.f12942x2);
        canvas.scale(m16687U13, m16687U13, m16687U1, m16687U12);
        ug9.m26553m(view3.getMeasuredHeight(), 2.0f, m16687U12, m16687U1 - (view3.getMeasuredWidth() / 2.0f), canvas);
        view3.draw(canvas);
        canvas.restore();
    }

    /* renamed from: U0 */
    public void mo5728U0(ukb ukbVar) {
        ukbVar.addView(this.f12937s2, ame.m1250q(zk7.f90639U1, zk7.f90639U1, 1.0f, 17, 10, 10, 10, 10));
    }

    /* renamed from: V0 */
    public int mo5729V0() {
        return 0;
    }

    /* renamed from: X0 */
    public View mo5731X0(Context context, int i) {
        return null;
    }

    /* renamed from: Y0 */
    public final SpannableStringBuilder m5732Y0(String str) {
        Integer num = this.f12930l2;
        return num == null ? AbstractC1097nl.m16658O2(str, gkb.f24148u6, this.f40306H0, null, false) : AbstractC1097nl.m16648M2(str, num.intValue(), null);
    }

    /* renamed from: Z0 */
    public void mo5733Z0(boolean z) {
        TLRPC.Document document;
        SpannableStringBuilder spannableStringBuilder;
        u26[] u26VarArr = this.f12905F2;
        if (u26VarArr == null || this.f12906G2 == null) {
            return;
        }
        TLRPC.TL_emojiStatusCollectible tL_emojiStatusCollectible = this.f12939u2;
        byte b = 2;
        TLRPC.User user = this.f12909Q1;
        byte b2 = 0;
        if (tL_emojiStatusCollectible != null) {
            String str = tL_emojiStatusCollectible.title;
            int lastIndexOf = str.lastIndexOf(32);
            if (lastIndexOf >= 0) {
                str = str.substring(0, lastIndexOf);
            }
            this.f12905F2[0].setText(AbstractC1097nl.m16663P2(s76.m24215a0(null, null, 2131743747, ib3.m11612t(user), str), -1, 0, new wi8(this, b2), null));
            this.f12906G2.setText(AbstractC1097nl.m16688U2(s76.m24195M0(2131743745, null)));
        } else if (this.f12938t2 != null) {
            CharSequence m5732Y0 = m5732Y0(s76.m24215a0(null, null, 2131743744, vs2.m28526m(0, user.first_name, user.last_name), "<STICKERSET>"));
            try {
                m5732Y0 = xq3.m30930m(m5732Y0, this.f12905F2[0].getPaint().getFontMetricsInt(), false, null, 0);
            } catch (Exception unused) {
            }
            SpannableStringBuilder spannableStringBuilder2 = m5732Y0 instanceof SpannableStringBuilder ? (SpannableStringBuilder) m5732Y0 : new SpannableStringBuilder(m5732Y0);
            int indexOf = m5732Y0.toString().indexOf("<STICKERSET>");
            if (indexOf >= 0) {
                TLRPC.TL_messages_stickerSet m10986n0 = ho6.m10857d0(this.f12908P1).m10986n0(this.f12938t2, false);
                if (m10986n0 == null || m10986n0.documents.isEmpty()) {
                    document = null;
                } else {
                    document = m10986n0.documents.get(0);
                    if (m10986n0.set != null) {
                        int i = 0;
                        while (true) {
                            if (i >= m10986n0.documents.size()) {
                                break;
                            }
                            if (m10986n0.documents.get(i).f50268id == m10986n0.set.thumb_document_id) {
                                document = m10986n0.documents.get(i);
                                break;
                            }
                            i++;
                        }
                    }
                }
                if (document != null) {
                    spannableStringBuilder = new SpannableStringBuilder("x");
                    spannableStringBuilder.setSpan(new C1098nm(document, this.f12905F2[0].getPaint().getFontMetricsInt()), 0, spannableStringBuilder.length(), 33);
                    if (m10986n0 != null && m10986n0.set != null) {
                        spannableStringBuilder.append((CharSequence) " ").append((CharSequence) m10986n0.set.title);
                    }
                } else {
                    spannableStringBuilder = new SpannableStringBuilder("xxxxxx");
                    spannableStringBuilder.setSpan(new d76(AbstractC1097nl.m16645M(100.0f), this.f12905F2[0]), 0, spannableStringBuilder.length(), 33);
                }
                spannableStringBuilder2.replace(indexOf, indexOf + 12, (CharSequence) spannableStringBuilder);
                spannableStringBuilder2.setSpan(new xz0(this, (byte) 10), indexOf, spannableStringBuilder.length() + indexOf, 33);
                this.f12905F2[1].setOnLinkPressListener(new xi8(this, b2));
                u26[] u26VarArr2 = this.f12905F2;
                if (document == null) {
                    u26VarArr2[0].setText(spannableStringBuilder2, (TextView.BufferType) null);
                } else if (u26VarArr2 != null) {
                    u26VarArr2[1].setText(spannableStringBuilder2);
                    if (this.f12905F2[1].getVisibility() != 0) {
                        u26[] u26VarArr3 = this.f12905F2;
                        if (z) {
                            u26VarArr3[1].setAlpha(0.0f);
                            this.f12905F2[1].setVisibility(0);
                            ViewPropertyAnimator alpha = this.f12905F2[1].animate().alpha(1.0f);
                            d03 d03Var = d03.f10808f;
                            bi8.m2829r(alpha, d03Var, 200L);
                            this.f12905F2[0].animate().alpha(0.0f).setInterpolator(d03Var).setDuration(200L).withEndAction(new wi8(this, b)).start();
                            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                            ofFloat.addUpdateListener(new zi8(this, b2));
                            ofFloat.setInterpolator(d03Var);
                            ofFloat.setDuration(200L);
                            ofFloat.start();
                        } else {
                            u26VarArr3[1].setAlpha(1.0f);
                            this.f12905F2[1].setVisibility(0);
                            this.f12905F2[0].setAlpha(0.0f);
                            this.f12905F2[0].setVisibility(8);
                        }
                    }
                }
            }
            this.f12906G2.setText(AbstractC1097nl.m16688U2(s76.m24195M0(2131743745, null)));
        } else if (this.f12940v2) {
            u26VarArr[0].setText(AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131743746, vs2.m28526m(0, user.first_name, user.last_name))));
            this.f12906G2.setText(AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131743745, vs2.m28526m(0, user.first_name, user.last_name))));
        } else {
            rs4 rs4Var = this.f12910R1;
            if (rs4Var == null) {
                TL_stars.StarGift starGift = this.f12911S1;
                if (starGift != null) {
                    u26VarArr[0].setText(s76.m24195M0(2131750019, null));
                    this.f12905F2[0].setTextSize(1, 20.0f);
                    boolean z2 = starGift.limited_per_user;
                    u26 u26Var = this.f12906G2;
                    if (z2) {
                        u26Var.setText(AbstractC1097nl.m16688U2(s76.m24184H(',', "Gift2PremiumSubtitleMany", starGift.per_user_total)));
                    } else {
                        u26Var.setText(AbstractC1097nl.m16688U2(s76.m24195M0(2131750023, null)));
                    }
                    this.f12906G2.setTextSize(1, 14.0f);
                } else if (user == null) {
                    u26VarArr[0].setText(s76.m24195M0(2131743759, null));
                    this.f12906G2.setText(AbstractC1097nl.m16688U2(s76.m24195M0(2131743757, null)));
                } else {
                    u26VarArr[0].setText(m5732Y0(s76.m24215a0(null, null, 2131743753, vs2.m28526m(0, user.first_name, user.last_name))));
                    this.f12906G2.setText(AbstractC1097nl.m16688U2(s76.m24195M0(2131743754, null)));
                }
            } else if (this.f12912T1) {
                u26VarArr[0].setText(m5732Y0(s76.m24215a0(null, null, 2131743748, user != null ? user.first_name : "", s76.m24183G(rs4Var.m23830c(), "GiftMonths", new Object[0]))));
                this.f12906G2.setText(m5732Y0(s76.m24215a0(null, null, 2131743749, user != null ? user.first_name : "")));
            } else if (user == null || TextUtils.isEmpty(user.first_name) || user.f50426id == 777000) {
                this.f12905F2[0].setText(m5732Y0(s76.m24215a0(null, null, 2131743750, s76.m24183G(rs4Var.m23830c(), "GiftMonths", new Object[0]))));
                this.f12906G2.setText(AbstractC1097nl.m16688U2(s76.m24195M0(2131743752, null)));
            } else {
                this.f12905F2[0].setText(m5732Y0(s76.m24215a0(null, null, 2131743751, user.first_name, s76.m24183G(rs4Var.m23830c(), "GiftMonths", new Object[0]))));
                this.f12906G2.setText(AbstractC1097nl.m16688U2(s76.m24195M0(2131743752, null)));
            }
        }
        try {
            u26 u26Var2 = this.f12905F2[0];
            u26Var2.setText(xq3.m30930m(u26Var2.getText(), this.f12905F2[0].getPaint().getFontMetricsInt(), false, null, 0));
        } catch (Exception unused2) {
        }
    }

    /* renamed from: a1 */
    public void mo5734a1() {
        int i = this.f12915W1;
        int i2 = i + 1;
        this.f12915W1 = i2;
        this.f12916X1 = i;
        this.f12919a2 = i2;
        int size = this.f12907O1.size() + i2;
        this.f12920b2 = size;
        this.f12915W1 = size + 1;
        this.f12921c2 = size;
        if (e7c.m6212h(this.f12908P1).m6227p() || this.f12910R1 != null) {
            return;
        }
        int i3 = this.f12915W1;
        this.f12915W1 = i3 + 1;
        this.f12922d2 = i3;
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        TLRPC.InputStickerSet inputStickerSet;
        if (i == zk7.f90512C0 && (inputStickerSet = this.f12938t2) != null && inputStickerSet.f50285id == ((Long) objArr[0]).longValue()) {
            mo5733Z0(true);
        }
    }

    @Override // p000.lu0, android.app.Dialog, android.content.DialogInterface, p000.md0
    public final void dismiss() {
        super.dismiss();
        zk7.m32463e().m32473k(zk7.f90748l1, 4);
        ValueAnimator valueAnimator = this.f12944z2;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ef4 ef4Var = this.f12924f2;
        if (ef4Var.f15373c) {
            ef4Var.animate().alpha(0.0f).setDuration(150L).start();
        }
    }

    @Override // p000.lu0
    /* renamed from: f0 */
    public final boolean mo5735f0() {
        Drawable drawable;
        if (this.f12936r2 == null) {
            return false;
        }
        this.f12944z2 = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.f12942x2 = 0.0f;
        byte b = 1;
        this.f12943y2 = true;
        this.f12928j2.invalidate();
        View view = this.f12936r2;
        if (view instanceof oia) {
            drawable = ((oia) view).getRightDrawable();
        } else if (view instanceof g92) {
            g92 g92Var = (g92) view;
            C0023am c0023am = g92Var.f21100Fa;
            g92Var.m8731q2();
            drawable = c0023am;
        } else {
            drawable = null;
        }
        if (drawable != null) {
            drawable.setAlpha(0);
        }
        View view2 = this.f12936r2;
        if (view2 instanceof g92) {
            ((g92) view2).m8731q2();
        } else {
            view2.invalidate();
        }
        i44 i44Var = this.f12927i2;
        if (i44Var != null) {
            i44Var.m25992m(100L);
        }
        this.f12944z2.addUpdateListener(new zi8(this, b));
        this.f12944z2.addListener(new n98((Object) this, (Object) drawable, (byte) 3));
        this.f12944z2.setDuration(600L);
        this.f12944z2.setInterpolator(d03.f10810h);
        this.f12944z2.start();
        return false;
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        zk7.m32464f(e7c.f14729t0).m32467b(this, zk7.f90512C0);
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        zk7.m32464f(e7c.f14729t0).m32476n(this, zk7.f90512C0);
    }

    @Override // p000.lu0, android.app.Dialog
    public final void show() {
        super.show();
        byte b = 1;
        zk7.m32463e().m32473k(zk7.f90742k1, 4);
        if (this.f12900A2) {
            AbstractC1097nl.m16744f3(new wi8(this, b), 200L);
        }
    }

    @Override // p000.lu0, p000.md0
    /* renamed from: t */
    public final boolean mo5736t(Dialog dialog) {
        i44 i44Var = this.f12927i2;
        byte b = 1;
        if (i44Var != null) {
            i44Var.setDialogVisible(true);
        }
        this.f12926h2.setPaused(true);
        dialog.setOnDismissListener(new a88(this, b));
        dialog.show();
        return true;
    }

    /* renamed from: W0 */
    public void mo5730W0(View view) {
    }

    /* renamed from: T0 */
    public void mo5727T0(int i, View view) {
    }

    public dj8(AbstractC1227e abstractC1227e, int i, TLRPC.User user, ckb ckbVar) {
        this(abstractC1227e, i, user, null, null, ckbVar);
    }
}
