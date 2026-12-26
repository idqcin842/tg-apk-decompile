package defpackage;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.widget.FrameLayout;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.SessionsActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class p7a extends FrameLayout implements zjb, vk7 {
    public final qb0 a;
    public final du0 b;
    public final fb1 c;
    public int d;
    public int e;
    public final /* synthetic */ SessionsActivity f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p7a(SessionsActivity sessionsActivity, Context context) {
        super(context);
        this.f = sessionsActivity;
        fb1 fb1Var = new fb1();
        this.c = fb1Var;
        qb0 qb0Var = new qb0(context);
        this.a = qb0Var;
        addView(qb0Var, ame.d(zk7.D1, 120.0f, 1, 0.0f, 16.0f, 0.0f, 0.0f));
        fb1Var.j = false;
        fb1Var.n = 1.2f;
        qb0Var.setOnClickListener(new f6(this, (byte) 14));
        int i = gkb.G6;
        gkb.x0(null, i, false);
        int i2 = gkb.d6;
        gkb.x0(null, i2, false);
        int i3 = gkb.Di;
        gkb.x0(null, i3, false);
        gkb.x0(null, i2, false);
        u26 u26Var = new u26(context, null);
        addView(u26Var, ame.d(-1, -2.0f, 0, 36.0f, 152.0f, 36.0f, 0.0f));
        u26Var.setGravity(1);
        elb.W(u26Var, i, null);
        u26Var.setTextSize(1, 15.0f);
        elb.F(u26Var, gkb.J6, null);
        elb.B(u26Var, gkb.K6, null);
        String M0 = s76.M0(2131753874, null);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(M0);
        int indexOf = M0.indexOf(42);
        int i4 = indexOf + 1;
        int indexOf2 = M0.indexOf(42, i4);
        if (indexOf != -1 && indexOf2 != -1 && indexOf != indexOf2) {
            u26Var.setMovementMethod(new jl((byte) 0));
            spannableStringBuilder.replace(indexOf2, indexOf2 + 1, (CharSequence) "");
            spannableStringBuilder.replace(indexOf, i4, (CharSequence) "");
            spannableStringBuilder.setSpan(new k4c(s76.M0(2131753878, null), (zib) null), indexOf, indexOf2 - 1, 33);
        }
        String spannableStringBuilder2 = spannableStringBuilder.toString();
        int indexOf3 = spannableStringBuilder2.indexOf(42);
        int i5 = indexOf3 + 1;
        int indexOf4 = spannableStringBuilder2.indexOf(42, i5);
        if (indexOf3 != -1 && indexOf4 != -1 && indexOf3 != indexOf4) {
            u26Var.setMovementMethod(new jl((byte) 0));
            spannableStringBuilder.replace(indexOf4, indexOf4 + 1, (CharSequence) "");
            spannableStringBuilder.replace(indexOf3, i5, (CharSequence) "");
            spannableStringBuilder.setSpan(new k4c(s76.M0(2131753868, null), (zib) null), indexOf3, indexOf4 - 1, 33);
        }
        u26Var.setText(spannableStringBuilder);
        du0 du0Var = new du0((byte) 6, context, this);
        this.b = du0Var;
        du0Var.setPadding(nl.M(34.0f), 0, nl.M(34.0f), 0);
        du0Var.setGravity(17);
        du0Var.setTextSize(1, 14.0f);
        du0Var.setTypeface(nl.o());
        SpannableStringBuilder spannableStringBuilder3 = new SpannableStringBuilder();
        spannableStringBuilder3.append((CharSequence) ".  ").append((CharSequence) s76.M0(2131748661, null));
        spannableStringBuilder3.setSpan(new gk2(0, getContext().getDrawable(R.drawable.msg_mini_qr)), 0, 1, 0);
        du0Var.setText(spannableStringBuilder3);
        elb.W(du0Var, gkb.Hi, null);
        int M = nl.M(24.0f);
        int x0 = gkb.x0(null, i3, false);
        int x02 = gkb.x0(null, gkb.Fi, false);
        du0Var.setBackground(gkb.i0(M, M, M, M, x0, x02, x02));
        du0Var.setOnClickListener(new bk8(this, (byte) 26));
        addView(du0Var, ame.d(-1, 48.0f, 80, 16.0f, 15.0f, 16.0f, 16.0f));
        a();
    }

    public final void a() {
        int i;
        int i2;
        int i3;
        SessionsActivity sessionsActivity = this.f;
        i = ((e) sessionsActivity).currentAccount;
        TLRPC.TL_messages_stickerSet q0 = ho6.d0(i).q0("tg_placeholders_android");
        if (q0 == null) {
            i3 = ((e) sessionsActivity).currentAccount;
            q0 = ho6.d0(i3).o0("tg_placeholders_android");
        }
        TLRPC.TL_messages_stickerSet tL_messages_stickerSet = q0;
        TLRPC.Document document = (tL_messages_stickerSet == null || tL_messages_stickerSet.documents.size() <= 6) ? null : tL_messages_stickerSet.documents.get(6);
        pcb d = document != null ? zk3.d(document.thumbs, gkb.c7, 0.2f, false) : null;
        if (d != null) {
            d.e = 512;
            d.f = 512;
        }
        if (document == null) {
            i2 = ((e) sessionsActivity).currentAccount;
            ho6.d0(i2).e1("tg_placeholders_android", false, tL_messages_stickerSet == null);
        } else {
            vj5 b = vj5.b(document);
            qb0 qb0Var = this.a;
            qb0Var.o(b, "130_130", "tgs", d, tL_messages_stickerSet);
            qb0Var.getImageReceiver().M(2);
        }
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.z0 && "tg_placeholders_android".equals((String) objArr[0])) {
            a();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        int i;
        super.onAttachedToWindow();
        a();
        i = ((e) this.f).currentAccount;
        zk7.f(i).b(this, zk7.z0);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        int i;
        super.onDetachedFromWindow();
        i = ((e) this.f).currentAccount;
        zk7.f(i).n(this, zk7.z0);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(nl.M(276.0f), TLObject.FLAG_30));
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        try {
            int x0 = gkb.x0(null, gkb.Di, false);
            int x02 = gkb.x0(null, gkb.Fi, false);
            du0 du0Var = this.b;
            if (du0Var != null && (x0 != this.d || x02 != this.e)) {
                this.d = x0;
                this.e = x02;
                int M = nl.M(24.0f);
                du0Var.setBackground(gkb.i0(M, M, M, M, x0, x02, x02));
            }
            invalidate();
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
