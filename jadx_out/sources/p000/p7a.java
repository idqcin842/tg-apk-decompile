package p000;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.widget.FrameLayout;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.SessionsActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class p7a extends FrameLayout implements zjb, vk7 {

    /* renamed from: a */
    public final qb0 f56421a;

    /* renamed from: b */
    public final du0 f56422b;

    /* renamed from: c */
    public final fb1 f56423c;

    /* renamed from: d */
    public int f56424d;

    /* renamed from: e */
    public int f56425e;

    /* renamed from: f */
    public final /* synthetic */ SessionsActivity f56426f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p7a(SessionsActivity sessionsActivity, Context context) {
        super(context);
        this.f56426f = sessionsActivity;
        fb1 fb1Var = new fb1();
        this.f56423c = fb1Var;
        qb0 qb0Var = new qb0(context);
        this.f56421a = qb0Var;
        addView(qb0Var, ame.m1237d(zk7.f90520D1, 120.0f, 1, 0.0f, 16.0f, 0.0f, 0.0f));
        fb1Var.f17963j = false;
        fb1Var.f17967n = 1.2f;
        qb0Var.setOnClickListener(new ViewOnClickListenerC0308f6(this, (byte) 14));
        int i = gkb.f23207G6;
        gkb.m9656x0(null, i, false);
        int i2 = gkb.f23741d6;
        gkb.m9656x0(null, i2, false);
        int i3 = gkb.f23147Di;
        gkb.m9656x0(null, i3, false);
        gkb.m9656x0(null, i2, false);
        u26 u26Var = new u26(context, null);
        addView(u26Var, ame.m1237d(-1, -2.0f, 0, 36.0f, 152.0f, 36.0f, 0.0f));
        u26Var.setGravity(1);
        elb.m6694W(u26Var, i, null);
        u26Var.setTextSize(1, 15.0f);
        elb.m6677F(u26Var, gkb.f23278J6, null);
        elb.m6673B(u26Var, gkb.f23301K6, null);
        String m24195M0 = s76.m24195M0(2131753874, null);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(m24195M0);
        int indexOf = m24195M0.indexOf(42);
        int i4 = indexOf + 1;
        int indexOf2 = m24195M0.indexOf(42, i4);
        if (indexOf != -1 && indexOf2 != -1 && indexOf != indexOf2) {
            u26Var.setMovementMethod(new C0949jl((byte) 0));
            spannableStringBuilder.replace(indexOf2, indexOf2 + 1, (CharSequence) "");
            spannableStringBuilder.replace(indexOf, i4, (CharSequence) "");
            spannableStringBuilder.setSpan(new k4c(s76.m24195M0(2131753878, null), (zib) null), indexOf, indexOf2 - 1, 33);
        }
        String spannableStringBuilder2 = spannableStringBuilder.toString();
        int indexOf3 = spannableStringBuilder2.indexOf(42);
        int i5 = indexOf3 + 1;
        int indexOf4 = spannableStringBuilder2.indexOf(42, i5);
        if (indexOf3 != -1 && indexOf4 != -1 && indexOf3 != indexOf4) {
            u26Var.setMovementMethod(new C0949jl((byte) 0));
            spannableStringBuilder.replace(indexOf4, indexOf4 + 1, (CharSequence) "");
            spannableStringBuilder.replace(indexOf3, i5, (CharSequence) "");
            spannableStringBuilder.setSpan(new k4c(s76.m24195M0(2131753868, null), (zib) null), indexOf3, indexOf4 - 1, 33);
        }
        u26Var.setText(spannableStringBuilder);
        du0 du0Var = new du0((byte) 6, context, this);
        this.f56422b = du0Var;
        du0Var.setPadding(AbstractC1097nl.m16645M(34.0f), 0, AbstractC1097nl.m16645M(34.0f), 0);
        du0Var.setGravity(17);
        du0Var.setTextSize(1, 14.0f);
        du0Var.setTypeface(AbstractC1097nl.m16785o());
        SpannableStringBuilder spannableStringBuilder3 = new SpannableStringBuilder();
        spannableStringBuilder3.append((CharSequence) ".  ").append((CharSequence) s76.m24195M0(2131748661, null));
        spannableStringBuilder3.setSpan(new gk2(0, getContext().getDrawable(R.drawable.msg_mini_qr)), 0, 1, 0);
        du0Var.setText(spannableStringBuilder3);
        elb.m6694W(du0Var, gkb.f23243Hi, null);
        int m16645M = AbstractC1097nl.m16645M(24.0f);
        int m9656x0 = gkb.m9656x0(null, i3, false);
        int m9656x02 = gkb.m9656x0(null, gkb.f23195Fi, false);
        du0Var.setBackground(gkb.m9611i0(m16645M, m16645M, m16645M, m16645M, m9656x0, m9656x02, m9656x02));
        du0Var.setOnClickListener(new bk8(this, (byte) 26));
        addView(du0Var, ame.m1237d(-1, 48.0f, 80, 16.0f, 15.0f, 16.0f, 16.0f));
        m21570a();
    }

    /* renamed from: a */
    public final void m21570a() {
        int i;
        int i2;
        int i3;
        SessionsActivity sessionsActivity = this.f56426f;
        i = ((AbstractC1227e) sessionsActivity).currentAccount;
        TLRPC.TL_messages_stickerSet m10996q0 = ho6.m10857d0(i).m10996q0("tg_placeholders_android");
        if (m10996q0 == null) {
            i3 = ((AbstractC1227e) sessionsActivity).currentAccount;
            m10996q0 = ho6.m10857d0(i3).m10990o0("tg_placeholders_android");
        }
        TLRPC.TL_messages_stickerSet tL_messages_stickerSet = m10996q0;
        TLRPC.Document document = (tL_messages_stickerSet == null || tL_messages_stickerSet.documents.size() <= 6) ? null : tL_messages_stickerSet.documents.get(6);
        pcb m32460d = document != null ? zk3.m32460d(document.thumbs, gkb.f23718c7, 0.2f, false) : null;
        if (m32460d != null) {
            m32460d.f56807e = 512;
            m32460d.f56808f = 512;
        }
        if (document == null) {
            i2 = ((AbstractC1227e) sessionsActivity).currentAccount;
            ho6.m10857d0(i2).m10960e1("tg_placeholders_android", false, tL_messages_stickerSet == null);
        } else {
            vj5 m27607b = vj5.m27607b(document);
            qb0 qb0Var = this.f56421a;
            qb0Var.m22585o(m27607b, "130_130", "tgs", m32460d, tL_messages_stickerSet);
            qb0Var.getImageReceiver().m17951M(2);
        }
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.f90841z0 && "tg_placeholders_android".equals((String) objArr[0])) {
            m21570a();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        int i;
        super.onAttachedToWindow();
        m21570a();
        i = ((AbstractC1227e) this.f56426f).currentAccount;
        zk7.m32464f(i).m32467b(this, zk7.f90841z0);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        int i;
        super.onDetachedFromWindow();
        i = ((AbstractC1227e) this.f56426f).currentAccount;
        zk7.m32464f(i).m32476n(this, zk7.f90841z0);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(276.0f), TLObject.FLAG_30));
    }

    @Override // p000.zjb
    public final void updateColors() {
        try {
            int m9656x0 = gkb.m9656x0(null, gkb.f23147Di, false);
            int m9656x02 = gkb.m9656x0(null, gkb.f23195Fi, false);
            du0 du0Var = this.f56422b;
            if (du0Var != null && (m9656x0 != this.f56424d || m9656x02 != this.f56425e)) {
                this.f56424d = m9656x0;
                this.f56425e = m9656x02;
                int m16645M = AbstractC1097nl.m16645M(24.0f);
                du0Var.setBackground(gkb.m9611i0(m16645M, m16645M, m16645M, m16645M, m9656x0, m9656x02, m9656x02));
            }
            invalidate();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
