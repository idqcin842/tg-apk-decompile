package p000;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.widget.FrameLayout;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.SessionsActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class p8a extends FrameLayout implements p7e, tm7 {

    /* renamed from: a */
    public final mc0 f58432a;

    /* renamed from: b */
    public final tu0 f58433b;

    /* renamed from: c */
    public final qb1 f58434c;

    /* renamed from: d */
    public int f58435d;

    /* renamed from: e */
    public int f58436e;

    /* renamed from: f */
    public final /* synthetic */ SessionsActivity f58437f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p8a(SessionsActivity sessionsActivity, Context context) {
        super(context);
        this.f58437f = sessionsActivity;
        qb1 qb1Var = new qb1();
        this.f58434c = qb1Var;
        mc0 mc0Var = new mc0(context);
        this.f58432a = mc0Var;
        addView(mc0Var, zch.m33988d(xm7.f86500D1, 120.0f, 1, 0.0f, 16.0f, 0.0f, 0.0f));
        qb1Var.f62492j = false;
        qb1Var.f62496n = 1.2f;
        mc0Var.setOnClickListener(new ViewOnClickListenerC0271e6(this, (byte) 16));
        int i = w7e.f80937A6;
        w7e.m30898v0(null, i, false);
        int i2 = w7e.f81467X5;
        w7e.m30898v0(null, i2, false);
        int i3 = w7e.f82100xi;
        w7e.m30898v0(null, i3, false);
        w7e.m30898v0(null, i2, false);
        c56 c56Var = new c56(context, null);
        addView(c56Var, zch.m33988d(-1, -2.0f, 0, 36.0f, 152.0f, 36.0f, 0.0f));
        c56Var.setGravity(1);
        z8e.m33887W(c56Var, i, null);
        c56Var.setTextSize(1, 15.0f);
        z8e.m33870F(c56Var, w7e.f81008D6, null);
        z8e.m33866B(c56Var, w7e.f81031E6, null);
        String m31732M0 = x96.m31732M0(2131753843, null);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(m31732M0);
        int indexOf = m31732M0.indexOf(42);
        int i4 = indexOf + 1;
        int indexOf2 = m31732M0.indexOf(42, i4);
        if (indexOf != -1 && indexOf2 != -1 && indexOf != indexOf2) {
            c56Var.setMovementMethod(new C0135cm((byte) 0));
            spannableStringBuilder.replace(indexOf2, indexOf2 + 1, (CharSequence) "");
            spannableStringBuilder.replace(indexOf, i4, (CharSequence) "");
            spannableStringBuilder.setSpan(new xre(x96.m31732M0(2131753847, null), (o6e) null), indexOf, indexOf2 - 1, 33);
        }
        String spannableStringBuilder2 = spannableStringBuilder.toString();
        int indexOf3 = spannableStringBuilder2.indexOf(42);
        int i5 = indexOf3 + 1;
        int indexOf4 = spannableStringBuilder2.indexOf(42, i5);
        if (indexOf3 != -1 && indexOf4 != -1 && indexOf3 != indexOf4) {
            c56Var.setMovementMethod(new C0135cm((byte) 0));
            spannableStringBuilder.replace(indexOf4, indexOf4 + 1, (CharSequence) "");
            spannableStringBuilder.replace(indexOf3, i5, (CharSequence) "");
            spannableStringBuilder.setSpan(new xre(x96.m31732M0(2131753837, null), (o6e) null), indexOf3, indexOf4 - 1, 33);
        }
        c56Var.setText(spannableStringBuilder);
        tu0 tu0Var = new tu0((byte) 6, context, this);
        this.f58433b = tu0Var;
        tu0Var.setPadding(AbstractC0361gm.m8796M(34.0f), 0, AbstractC0361gm.m8796M(34.0f), 0);
        tu0Var.setGravity(17);
        tu0Var.setTextSize(1, 14.0f);
        tu0Var.setTypeface(AbstractC0361gm.m8940o());
        SpannableStringBuilder spannableStringBuilder3 = new SpannableStringBuilder();
        spannableStringBuilder3.append((CharSequence) ".  ").append((CharSequence) x96.m31732M0(2131748556, null));
        spannableStringBuilder3.setSpan(new kk2(0, getContext().getDrawable(R.drawable.msg_mini_qr)), 0, 1, 0);
        tu0Var.setText(spannableStringBuilder3);
        z8e.m33887W(tu0Var, w7e.f80973Bi, null);
        int m8796M = AbstractC0361gm.m8796M(24.0f);
        int m30898v0 = w7e.m30898v0(null, i3, false);
        int m30898v02 = w7e.m30898v0(null, w7e.f82148zi, false);
        tu0Var.setBackground(w7e.m30856h0(m8796M, m8796M, m8796M, m8796M, m30898v0, m30898v02, m30898v02));
        tu0Var.setOnClickListener(new k1a(this, (byte) 2));
        addView(tu0Var, zch.m33988d(-1, 48.0f, 80, 16.0f, 15.0f, 16.0f, 16.0f));
        m22558a();
    }

    /* renamed from: a */
    public final void m22558a() {
        int i;
        int i2;
        int i3;
        SessionsActivity sessionsActivity = this.f58437f;
        i = ((AbstractC1224e) sessionsActivity).currentAccount;
        TLRPC.TL_messages_stickerSet m5356r0 = dq6.m5214e0(i).m5356r0("tg_placeholders_android");
        if (m5356r0 == null) {
            i3 = ((AbstractC1224e) sessionsActivity).currentAccount;
            m5356r0 = dq6.m5214e0(i3).m5350p0("tg_placeholders_android");
        }
        TLRPC.TL_messages_stickerSet tL_messages_stickerSet = m5356r0;
        TLRPC.Document document = (tL_messages_stickerSet == null || tL_messages_stickerSet.documents.size() <= 6) ? null : tL_messages_stickerSet.documents.get(6);
        cdb m18713d = document != null ? om3.m18713d(document.thumbs, w7e.f81445W6, 0.2f, false) : null;
        if (m18713d != null) {
            m18713d.f8185d = 512;
            m18713d.f8186e = 512;
        }
        if (document == null) {
            i2 = ((AbstractC1224e) sessionsActivity).currentAccount;
            dq6.m5214e0(i2).m5320f1("tg_placeholders_android", false, tL_messages_stickerSet == null);
        } else {
            fm5 m7233b = fm5.m7233b(document);
            mc0 mc0Var = this.f58432a;
            mc0Var.m16318o(m7233b, "130_130", "tgs", m18713d, tL_messages_stickerSet);
            mc0Var.getImageReceiver().m18885L(2);
        }
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == xm7.f86825z0 && "tg_placeholders_android".equals((String) objArr[0])) {
            m22558a();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        int i;
        super.onAttachedToWindow();
        m22558a();
        i = ((AbstractC1224e) this.f58437f).currentAccount;
        xm7.m32092f(i).m32095b(this, xm7.f86825z0);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        int i;
        super.onDetachedFromWindow();
        i = ((AbstractC1224e) this.f58437f).currentAccount;
        xm7.m32092f(i).m32104n(this, xm7.f86825z0);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(276.0f), TLObject.FLAG_30));
    }

    @Override // p000.p7e
    public final void updateColors() {
        try {
            int m30898v0 = w7e.m30898v0(null, w7e.f82100xi, false);
            int m30898v02 = w7e.m30898v0(null, w7e.f82148zi, false);
            tu0 tu0Var = this.f58433b;
            if (tu0Var != null && (m30898v0 != this.f58435d || m30898v02 != this.f58436e)) {
                this.f58435d = m30898v0;
                this.f58436e = m30898v02;
                int m8796M = AbstractC0361gm.m8796M(24.0f);
                tu0Var.setBackground(w7e.m30856h0(m8796M, m8796M, m8796M, m8796M, m30898v0, m30898v02, m30898v02));
            }
            invalidate();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }
}
