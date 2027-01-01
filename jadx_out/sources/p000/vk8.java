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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.PremiumPreviewFragment;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class vk8 extends bw0 implements tm7 {

    /* renamed from: A2 */
    public float f79219A2;

    /* renamed from: B2 */
    public boolean f79220B2;

    /* renamed from: C2 */
    public ValueAnimator f79221C2;

    /* renamed from: D2 */
    public boolean f79222D2;

    /* renamed from: E2 */
    public boolean f79223E2;

    /* renamed from: F2 */
    public FrameLayout f79224F2;

    /* renamed from: G2 */
    public final FrameLayout f79225G2;

    /* renamed from: H2 */
    public FrameLayout f79226H2;

    /* renamed from: I2 */
    public c56[] f79227I2;

    /* renamed from: J2 */
    public c56 f79228J2;

    /* renamed from: R1 */
    public final ArrayList f79229R1;

    /* renamed from: S1 */
    public int f79230S1;

    /* renamed from: T1 */
    public final ioc f79231T1;

    /* renamed from: U1 */
    public final xv4 f79232U1;

    /* renamed from: V1 */
    public final TL_stars.StarGift f79233V1;

    /* renamed from: W1 */
    public boolean f79234W1;

    /* renamed from: X1 */
    public final kk8 f79235X1;

    /* renamed from: Y1 */
    public int f79236Y1;

    /* renamed from: Z1 */
    public int f79237Z1;

    /* renamed from: a2 */
    public int f79238a2;

    /* renamed from: b2 */
    public int f79239b2;

    /* renamed from: c2 */
    public int f79240c2;

    /* renamed from: d2 */
    public int f79241d2;

    /* renamed from: e2 */
    public int f79242e2;

    /* renamed from: f2 */
    public int f79243f2;

    /* renamed from: g2 */
    public int f79244g2;

    /* renamed from: h2 */
    public int f79245h2;

    /* renamed from: i2 */
    public final zg4 f79246i2;

    /* renamed from: j2 */
    public final mk8 f79247j2;

    /* renamed from: k2 */
    public C1529sb f79248k2;

    /* renamed from: l2 */
    public b64 f79249l2;

    /* renamed from: m2 */
    public l8e f79250m2;

    /* renamed from: n2 */
    public final AbstractC1224e f79251n2;

    /* renamed from: o2 */
    public Integer f79252o2;

    /* renamed from: p2 */
    public float f79253p2;

    /* renamed from: q2 */
    public float f79254q2;

    /* renamed from: r2 */
    public float f79255r2;

    /* renamed from: s2 */
    public float f79256s2;

    /* renamed from: t2 */
    public float f79257t2;

    /* renamed from: u2 */
    public View f79258u2;

    /* renamed from: v2 */
    public View f79259v2;

    /* renamed from: w2 */
    public owb f79260w2;

    /* renamed from: x2 */
    public TLRPC.TL_emojiStatusCollectible f79261x2;

    /* renamed from: y2 */
    public boolean f79262y2;

    /* renamed from: z2 */
    public final int[] f79263z2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vk8(AbstractC1224e abstractC1224e, int i, ioc iocVar, xv4 xv4Var, TL_stars.StarGift starGift, s7e s7eVar) {
        super(abstractC1224e, false, false, s7eVar);
        byte b = 0;
        ArrayList arrayList = new ArrayList();
        this.f79229R1 = arrayList;
        this.f79263z2 = new int[2];
        this.f79219A2 = 0.0f;
        m2733E();
        this.f79251n2 = abstractC1224e;
        this.f6547t1 = 0.26f;
        this.f79231T1 = iocVar;
        this.f79230S1 = i;
        this.f79232U1 = xv4Var;
        this.f79233V1 = starGift;
        this.f79235X1 = new kk8(getContext(), null);
        PremiumPreviewFragment.m20875A0(i, arrayList);
        if (xv4Var != null || sue.m27337h(i).m27352p()) {
            this.f79224F2.setVisibility(8);
        }
        mk8 mk8Var = new mk8(w7e.f82030uk, w7e.f82054vk, w7e.f82078wk, w7e.f82102xk, null);
        this.f79247j2 = mk8Var;
        mk8Var.f44298m = true;
        mk8Var.f44300o = 1.0f;
        mk8Var.f44301p = 0.0f;
        mk8Var.f44302q = 0.0f;
        mk8Var.f44287b = 0.0f;
        mk8Var.f44288c = 0.0f;
        mo11937b1();
        this.f6540m1.setPadding(AbstractC0361gm.m8796M(6.0f), 0, AbstractC0361gm.m8796M(6.0f), 0);
        this.f6540m1.setOnItemClickListener(new pk8(this, i, abstractC1224e, b));
        dq6.m5214e0(i).m5357r1();
        PremiumPreviewFragment.m20879F0("profile");
        zg4 zg4Var = new zg4(getContext());
        this.f79246i2 = zg4Var;
        this.f6395c.addView(zg4Var, zch.m33987c(-1.0f, -1));
        FrameLayout frameLayout = new FrameLayout(getContext());
        this.f79225G2 = frameLayout;
        this.f6392b.addView(frameLayout, zch.m33989e(-1, xm7.f86619U1, 87));
    }

    @Override // p000.bw0
    /* renamed from: C0 */
    public final n59 mo27C0(o59 o59Var) {
        return new C1491rc(this, (byte) 14);
    }

    @Override // p000.bw0
    /* renamed from: F0 */
    public final CharSequence mo28F0() {
        return x96.m31732M0(2131743613, null);
    }

    @Override // p000.bw0
    /* renamed from: J0 */
    public final void mo2810J0(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        int i3 = 0;
        int i4 = 0;
        while (true) {
            ArrayList arrayList = this.f79229R1;
            if (i3 >= arrayList.size()) {
                this.f79236Y1 = i4;
                this.f6395c.getLocationOnScreen(this.f79263z2);
                return;
            }
            el8 el8Var = (el8) arrayList.get(i3);
            kk8 kk8Var = this.f79235X1;
            kk8Var.m14545a(el8Var, false);
            kk8Var.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_31));
            ((el8) arrayList.get(i3)).f15749e = i4;
            i4 += kk8Var.getMeasuredHeight();
            i3++;
        }
    }

    @Override // p000.bw0
    /* renamed from: L0 */
    public final void mo2812L0(vja vjaVar) {
        this.f79230S1 = sue.f70479w0;
        ak8 ak8Var = new ak8(this.f6358K0, getContext(), false);
        ak8Var.m888b(PremiumPreviewFragment.m20876B0(this.f79230S1, null), new sh8(this, (byte) 2), false);
        this.f79224F2 = new FrameLayout(getContext());
        View view = new View(getContext());
        z8e.m33900h(w7e.f81468X6, this.f6358K0, view);
        this.f79224F2.addView(view, zch.m33987c(1.0f, -1));
        view.getLayoutParams().height = 1;
        AbstractC0361gm.m8860Y3(view, true, 1.0f, true, false);
        if (sue.m27337h(this.f79230S1).m27352p() || (this instanceof kl8)) {
            return;
        }
        this.f79224F2.addView(ak8Var, zch.m33988d(-1, 48.0f, 16, 16.0f, 0.0f, 16.0f, 0.0f));
        z8e.m33900h(w7e.f81560b5, this.f6358K0, this.f79224F2);
        vjaVar.addView(this.f79224F2, zch.m33989e(-1, 68, 80));
    }

    @Override // p000.bv0
    /* renamed from: S */
    public final void mo2743S(Canvas canvas) {
        View view = this.f79259v2;
        if (view != null) {
            view.setVisibility(this.f79220B2 ? 4 : 0);
        }
        if (this.f79258u2 == null || !this.f79220B2) {
            return;
        }
        View view2 = this.f79259v2;
        View view3 = view2 == null ? this.f79249l2 : view2;
        if (view3 == view2) {
            view2.setVisibility(0);
        }
        canvas.save();
        float[] fArr = {this.f79253p2, this.f79254q2};
        this.f79258u2.getMatrix().mapPoints(fArr);
        View view4 = this.f79258u2;
        Drawable rightDrawable = view4 instanceof dja ? ((dja) view4).getRightDrawable() : view4 instanceof g92 ? ((g92) view4).f20921Pa : null;
        if (rightDrawable == null) {
            canvas.restore();
            return;
        }
        int[] iArr = this.f79263z2;
        float f = (-iArr[0]) + this.f79255r2 + fArr[0];
        float f2 = (-iArr[1]) + this.f79256s2 + fArr[1];
        if (AbstractC0361gm.m8833T1()) {
            ViewGroup view5 = this.f79251n2.getParentLayout().getView();
            f += view5.getX() + view5.getPaddingLeft();
            f2 += view5.getY() + view5.getPaddingTop();
        }
        float intrinsicWidth = this.f79257t2 * rightDrawable.getIntrinsicWidth();
        float measuredHeight = view3.getMeasuredHeight() * 0.8f;
        float f3 = measuredHeight / intrinsicWidth;
        float f4 = intrinsicWidth / measuredHeight;
        float measuredWidth = view3.getMeasuredWidth() / 2.0f;
        for (View view6 = view3; view6 != this.f6395c && view6 != null; view6 = (View) view6.getParent()) {
            measuredWidth += view6.getX();
        }
        float measuredHeight2 = (view3.getMeasuredHeight() / 2.0f) + ((View) view3.getParent().getParent()).getY() + ((View) view3.getParent()).getY() + view3.getY() + 0.0f;
        float m8848W1 = AbstractC0361gm.m8848W1(f, measuredWidth, b03.f3708h.getInterpolation(this.f79219A2));
        float m8848W12 = AbstractC0361gm.m8848W1(f2, measuredHeight2, this.f79219A2);
        float f5 = this.f79257t2;
        float f6 = this.f79219A2;
        float f7 = (f3 * f6) + ((1.0f - f6) * f5);
        canvas.save();
        canvas.scale(f7, f7, m8848W1, m8848W12);
        int i = (int) m8848W1;
        int i2 = (int) m8848W12;
        rightDrawable.setBounds(tc1.m27717z(2, i, rightDrawable), tc1.m27716y(2, i2, rightDrawable), tc1.m27714w(2, i, rightDrawable), tc1.m27700i(2, i2, rightDrawable));
        rightDrawable.setAlpha((int) ((1.0f - Utilities.m19083i(this.f79219A2, 1.0f, 0.0f)) * 255.0f));
        rightDrawable.draw(canvas);
        rightDrawable.setAlpha(0);
        canvas.restore();
        float m8848W13 = AbstractC0361gm.m8848W1(f4, 1.0f, this.f79219A2);
        canvas.scale(m8848W13, m8848W13, m8848W1, m8848W12);
        kx8.m14956n(view3.getMeasuredHeight(), 2.0f, m8848W12, m8848W1 - (view3.getMeasuredWidth() / 2.0f), canvas);
        view3.draw(canvas);
        canvas.restore();
    }

    /* renamed from: V0 */
    public void mo14564V0(l8e l8eVar) {
        l8eVar.addView(this.f79259v2, zch.m34001q(xm7.f86619U1, xm7.f86619U1, 1.0f, 17, 10, 10, 10, 10));
    }

    /* renamed from: W0 */
    public int mo11933W0() {
        return 0;
    }

    /* renamed from: Y0 */
    public View mo11935Y0(Context context, int i) {
        return null;
    }

    /* renamed from: Z0 */
    public final SpannableStringBuilder m30158Z0(String str) {
        Integer num = this.f79252o2;
        return num == null ? AbstractC0361gm.m8824R2(str, w7e.f81872o6, this.f6358K0, null, false) : AbstractC0361gm.m8814P2(str, num.intValue(), null);
    }

    /* renamed from: a1 */
    public void mo11936a1(boolean z) {
        TLRPC.Document document;
        SpannableStringBuilder spannableStringBuilder;
        c56[] c56VarArr = this.f79227I2;
        if (c56VarArr == null || this.f79228J2 == null) {
            return;
        }
        TLRPC.TL_emojiStatusCollectible tL_emojiStatusCollectible = this.f79261x2;
        byte b = 2;
        ioc iocVar = this.f79231T1;
        byte b2 = 0;
        if (tL_emojiStatusCollectible != null) {
            String str = tL_emojiStatusCollectible.title;
            int lastIndexOf = str.lastIndexOf(32);
            if (lastIndexOf >= 0) {
                str = str.substring(0, lastIndexOf);
            }
            this.f79227I2[0].setText(AbstractC0361gm.m8829S2(x96.m31752a0(null, null, 2131743601, uc3.m28852t(iocVar), str), -1, 0, new qk8(this, b2), null));
            this.f79228J2.setText(AbstractC0361gm.m8854X2(x96.m31732M0(2131743599, null)));
        } else if (this.f79260w2 != null) {
            CharSequence m30158Z0 = m30158Z0(x96.m31752a0(null, null, 2131743598, ws2.m31303m(0, iocVar.first_name, iocVar.last_name), "<STICKERSET>"));
            try {
                m30158Z0 = ts3.m28181m(m30158Z0, this.f79227I2[0].getPaint().getFontMetricsInt(), false, null, 0);
            } catch (Exception unused) {
            }
            SpannableStringBuilder spannableStringBuilder2 = m30158Z0 instanceof SpannableStringBuilder ? (SpannableStringBuilder) m30158Z0 : new SpannableStringBuilder(m30158Z0);
            int indexOf = m30158Z0.toString().indexOf("<STICKERSET>");
            if (indexOf >= 0) {
                TLRPC.TL_messages_stickerSet m5346o0 = dq6.m5214e0(this.f79230S1).m5346o0(this.f79260w2, false);
                if (m5346o0 == null || m5346o0.documents.isEmpty()) {
                    document = null;
                } else {
                    document = m5346o0.documents.get(0);
                    if (m5346o0.set != null) {
                        int i = 0;
                        while (true) {
                            if (i >= m5346o0.documents.size()) {
                                break;
                            }
                            if (m5346o0.documents.get(i).f52117id == m5346o0.set.thumb_document_id) {
                                document = m5346o0.documents.get(i);
                                break;
                            }
                            i++;
                        }
                    }
                }
                if (document != null) {
                    spannableStringBuilder = new SpannableStringBuilder("x");
                    spannableStringBuilder.setSpan(new C0362gn(document, this.f79227I2[0].getPaint().getFontMetricsInt()), 0, spannableStringBuilder.length(), 33);
                    if (m5346o0 != null && m5346o0.set != null) {
                        spannableStringBuilder.append((CharSequence) " ").append((CharSequence) m5346o0.set.title);
                    }
                } else {
                    spannableStringBuilder = new SpannableStringBuilder("xxxxxx");
                    spannableStringBuilder.setSpan(new i96(AbstractC0361gm.m8796M(100.0f), this.f79227I2[0]), 0, spannableStringBuilder.length(), 33);
                }
                spannableStringBuilder2.replace(indexOf, indexOf + 12, (CharSequence) spannableStringBuilder);
                spannableStringBuilder2.setSpan(new n01(this, (byte) 12), indexOf, spannableStringBuilder.length() + indexOf, 33);
                this.f79227I2[1].setOnLinkPressListener(new rk8(this, b2));
                c56[] c56VarArr2 = this.f79227I2;
                if (document == null) {
                    c56VarArr2[0].setText(spannableStringBuilder2, (TextView.BufferType) null);
                } else if (c56VarArr2 != null) {
                    c56VarArr2[1].setText(spannableStringBuilder2);
                    if (this.f79227I2[1].getVisibility() != 0) {
                        c56[] c56VarArr3 = this.f79227I2;
                        if (z) {
                            c56VarArr3[1].setAlpha(0.0f);
                            this.f79227I2[1].setVisibility(0);
                            ViewPropertyAnimator alpha = this.f79227I2[1].animate().alpha(1.0f);
                            b03 b03Var = b03.f3706f;
                            tj8.m27903s(alpha, b03Var, 200L);
                            this.f79227I2[0].animate().alpha(0.0f).setInterpolator(b03Var).setDuration(200L).withEndAction(new qk8(this, b)).start();
                            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                            ofFloat.addUpdateListener(new sk8(this, b2));
                            ofFloat.setInterpolator(b03Var);
                            ofFloat.setDuration(200L);
                            ofFloat.start();
                        } else {
                            c56VarArr3[1].setAlpha(1.0f);
                            this.f79227I2[1].setVisibility(0);
                            this.f79227I2[0].setAlpha(0.0f);
                            this.f79227I2[0].setVisibility(8);
                        }
                    }
                }
            }
            this.f79228J2.setText(AbstractC0361gm.m8854X2(x96.m31732M0(2131743599, null)));
        } else if (this.f79262y2) {
            c56VarArr[0].setText(AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131743600, ws2.m31303m(0, iocVar.first_name, iocVar.last_name))));
            this.f79228J2.setText(AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131743599, ws2.m31303m(0, iocVar.first_name, iocVar.last_name))));
        } else {
            xv4 xv4Var = this.f79232U1;
            if (xv4Var == null) {
                TL_stars.StarGift starGift = this.f79233V1;
                if (starGift != null) {
                    c56VarArr[0].setText(x96.m31732M0(2131749945, null));
                    this.f79227I2[0].setTextSize(1, 20.0f);
                    boolean z2 = starGift.limited_per_user;
                    c56 c56Var = this.f79228J2;
                    if (z2) {
                        c56Var.setText(AbstractC0361gm.m8854X2(x96.m31721H(',', "Gift2PremiumSubtitleMany", starGift.per_user_total)));
                    } else {
                        c56Var.setText(AbstractC0361gm.m8854X2(x96.m31732M0(2131749949, null)));
                    }
                    this.f79228J2.setTextSize(1, 14.0f);
                } else if (iocVar == null) {
                    c56VarArr[0].setText(x96.m31732M0(2131743613, null));
                    this.f79228J2.setText(AbstractC0361gm.m8854X2(x96.m31732M0(2131743611, null)));
                } else {
                    c56VarArr[0].setText(m30158Z0(x96.m31752a0(null, null, 2131743607, ws2.m31303m(0, iocVar.first_name, iocVar.last_name))));
                    this.f79228J2.setText(AbstractC0361gm.m8854X2(x96.m31732M0(2131743608, null)));
                }
            } else if (this.f79234W1) {
                c56VarArr[0].setText(m30158Z0(x96.m31752a0(null, null, 2131743602, iocVar != null ? iocVar.first_name : "", x96.m31720G(xv4Var.m32503c(), "GiftMonths", new Object[0]))));
                this.f79228J2.setText(m30158Z0(x96.m31752a0(null, null, 2131743603, iocVar != null ? iocVar.first_name : "")));
            } else if (iocVar == null || TextUtils.isEmpty(iocVar.first_name) || iocVar.f30950id == 777000) {
                this.f79227I2[0].setText(m30158Z0(x96.m31752a0(null, null, 2131743604, x96.m31720G(xv4Var.m32503c(), "GiftMonths", new Object[0]))));
                this.f79228J2.setText(AbstractC0361gm.m8854X2(x96.m31732M0(2131743606, null)));
            } else {
                this.f79227I2[0].setText(m30158Z0(x96.m31752a0(null, null, 2131743605, iocVar.first_name, x96.m31720G(xv4Var.m32503c(), "GiftMonths", new Object[0]))));
                this.f79228J2.setText(AbstractC0361gm.m8854X2(x96.m31732M0(2131743606, null)));
            }
        }
        try {
            c56 c56Var2 = this.f79227I2[0];
            c56Var2.setText(ts3.m28181m(c56Var2.getText(), this.f79227I2[0].getPaint().getFontMetricsInt(), false, null, 0));
        } catch (Exception unused2) {
        }
    }

    /* renamed from: b1 */
    public void mo11937b1() {
        int i = this.f79237Z1;
        int i2 = i + 1;
        this.f79237Z1 = i2;
        this.f79238a2 = i;
        this.f79241d2 = i2;
        int size = this.f79229R1.size() + i2;
        this.f79242e2 = size;
        this.f79237Z1 = size + 1;
        this.f79243f2 = size;
        if (sue.m27337h(this.f79230S1).m27352p() || this.f79232U1 != null) {
            return;
        }
        int i3 = this.f79237Z1;
        this.f79237Z1 = i3 + 1;
        this.f79244g2 = i3;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        owb owbVar;
        if (i == xm7.f86492C0 && (owbVar = this.f79260w2) != null && owbVar.f57371id == ((Long) objArr[0]).longValue()) {
            mo11936a1(true);
        }
    }

    @Override // p000.bv0, android.app.Dialog, android.content.DialogInterface, p000.ie0
    public final void dismiss() {
        super.dismiss();
        xm7.m32091e().m32101k(xm7.f86732l1, 4);
        ValueAnimator valueAnimator = this.f79221C2;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        zg4 zg4Var = this.f79246i2;
        if (zg4Var.f93355c) {
            zg4Var.animate().alpha(0.0f).setDuration(150L).start();
        }
    }

    @Override // p000.bv0
    /* renamed from: f0 */
    public final boolean mo2757f0() {
        Drawable drawable;
        if (this.f79258u2 == null) {
            return false;
        }
        this.f79221C2 = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.f79219A2 = 0.0f;
        byte b = 1;
        this.f79220B2 = true;
        this.f79250m2.invalidate();
        View view = this.f79258u2;
        if (view instanceof dja) {
            drawable = ((dja) view).getRightDrawable();
        } else if (view instanceof g92) {
            g92 g92Var = (g92) view;
            C1577tm c1577tm = g92Var.f20921Pa;
            g92Var.m8076z2();
            drawable = c1577tm;
        } else {
            drawable = null;
        }
        if (drawable != null) {
            drawable.setAlpha(0);
        }
        View view2 = this.f79258u2;
        if (view2 instanceof g92) {
            ((g92) view2).m8076z2();
        } else {
            view2.invalidate();
        }
        b64 b64Var = this.f79249l2;
        if (b64Var != null) {
            b64Var.m30297m(100L);
        }
        this.f79221C2.addUpdateListener(new sk8(this, b));
        this.f79221C2.addListener(new f08((Object) this, (Object) drawable, (byte) 4));
        this.f79221C2.setDuration(600L);
        this.f79221C2.setInterpolator(b03.f3708h);
        this.f79221C2.start();
        return false;
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        xm7.m32092f(sue.f70479w0).m32095b(this, xm7.f86492C0);
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        xm7.m32092f(sue.f70479w0).m32104n(this, xm7.f86492C0);
    }

    @Override // p000.bv0, android.app.Dialog
    public final void show() {
        super.show();
        byte b = 1;
        xm7.m32091e().m32101k(xm7.f86726k1, 4);
        if (this.f79222D2) {
            AbstractC0361gm.m8914i3(new qk8(this, b), 200L);
        }
    }

    @Override // p000.bv0, p000.ie0
    /* renamed from: t */
    public final boolean mo2772t(Dialog dialog) {
        b64 b64Var = this.f79249l2;
        byte b = 1;
        if (b64Var != null) {
            b64Var.setDialogVisible(true);
        }
        this.f79248k2.setPaused(true);
        dialog.setOnDismissListener(new s98(this, b));
        dialog.show();
        return true;
    }

    /* renamed from: X0 */
    public void mo11934X0(View view) {
    }

    /* renamed from: U0 */
    public void mo14563U0(int i, View view) {
    }

    public vk8(AbstractC1224e abstractC1224e, int i, ioc iocVar, s7e s7eVar) {
        this(abstractC1224e, i, iocVar, null, null, s7eVar);
    }
}
