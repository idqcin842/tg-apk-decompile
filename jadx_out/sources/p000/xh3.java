package p000;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.Path;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class xh3 extends LinearLayout implements tm7 {

    /* renamed from: a */
    public final int f86020a;

    /* renamed from: b */
    public final mc0 f86021b;

    /* renamed from: c */
    public final TextView f86022c;

    /* renamed from: d */
    public final TextView f86023d;

    /* renamed from: e */
    public final TextView f86024e;

    public xh3(Context context) {
        super(context);
        this.f86020a = sue.f70479w0;
        final byte b = 1;
        setOrientation(1);
        z8e.m33900h(w7e.f81399U6, null, this);
        wh3 wh3Var = new wh3(context);
        wh3Var.f82890a = new Path();
        Paint paint = new Paint(1);
        wh3Var.f82891b = paint;
        final byte b2 = 0;
        paint.setColor(w7e.m30898v0(null, w7e.f81467X5, false));
        paint.setShadowLayer(AbstractC0361gm.m8796M(1.33f), 0.0f, AbstractC0361gm.m8796M(0.33f), 503316480);
        wh3Var.setWillNotDraw(false);
        wh3Var.setOrientation(1);
        wh3Var.setPadding(AbstractC0361gm.m8796M(32.0f), AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(32.0f), AbstractC0361gm.m8796M(32.0f));
        mc0 mc0Var = new mc0(context);
        this.f86021b = mc0Var;
        final vg3 vg3Var = (vg3) this;
        mc0Var.setOnClickListener(new View.OnClickListener() { // from class: vh3
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b2;
                vg3 vg3Var2 = vg3Var;
                switch (b3) {
                    case 0:
                        vg3Var2.f86021b.getImageReceiver().m18940u0(false);
                        break;
                    default:
                        vg3Var2.f78888f.mo792L();
                        break;
                }
            }
        });
        m31984a();
        wh3Var.addView(mc0Var, zch.m34002r(xm7.f86563M1, xm7.f86563M1, 49));
        TextView textView = new TextView(context);
        this.f86022c = textView;
        textView.setGravity(17);
        textView.setTextSize(1, 18.0f);
        z8e.m33887W(textView, w7e.f80937A6, null);
        textView.setTypeface(AbstractC0361gm.m8940o());
        wh3Var.addView(textView, zch.m34004t(-1, -2, 49, 0, 6, 0, 0));
        TextView textView2 = new TextView(context);
        this.f86023d = textView2;
        textView2.setGravity(17);
        textView2.setTextSize(1, 14.0f);
        z8e.m33887W(textView2, w7e.f81968s6, null);
        wh3Var.addView(textView2, zch.m34004t(-1, -2, 49, 0, 7, 0, 0));
        TextView textView3 = new TextView(context);
        this.f86024e = textView3;
        textView3.setGravity(17);
        textView3.setBackground(o7e.m18390f(w7e.f82100xi, 8.0f));
        textView3.setTextSize(1, 14.0f);
        z8e.m33887W(textView3, w7e.f80973Bi, null);
        textView3.setTypeface(AbstractC0361gm.m8940o());
        textView3.setPadding(AbstractC0361gm.m8796M(14.0f), AbstractC0361gm.m8796M(14.0f), AbstractC0361gm.m8796M(14.0f), AbstractC0361gm.m8796M(14.0f));
        textView3.setOnClickListener(new View.OnClickListener() { // from class: vh3
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b;
                vg3 vg3Var2 = vg3Var;
                switch (b3) {
                    case 0:
                        vg3Var2.f86021b.getImageReceiver().m18940u0(false);
                        break;
                    default:
                        vg3Var2.f78888f.mo792L();
                        break;
                }
            }
        });
        wh3Var.addView(textView3, zch.m34004t(-1, -2, 49, 0, 18, 0, 0));
        addView(wh3Var, zch.m33999o(-1, -2));
        set(null);
    }

    /* renamed from: a */
    public final void m31984a() {
        int i = this.f86020a;
        TLRPC.TL_messages_stickerSet m5356r0 = dq6.m5214e0(i).m5356r0("tg_placeholders_android");
        if (m5356r0 == null) {
            m5356r0 = dq6.m5214e0(i).m5350p0("tg_placeholders_android");
        }
        TLRPC.TL_messages_stickerSet tL_messages_stickerSet = m5356r0;
        TLRPC.Document document = (tL_messages_stickerSet == null || 1 >= tL_messages_stickerSet.documents.size()) ? null : tL_messages_stickerSet.documents.get(1);
        mc0 mc0Var = this.f86021b;
        if (document == null) {
            dq6.m5214e0(i).m5320f1("tg_placeholders_android", false, tL_messages_stickerSet == null);
            mc0Var.getImageReceiver().m18910f();
            return;
        }
        cdb m18713d = om3.m18713d(document.thumbs, w7e.f81399U6, 0.2f, false);
        if (m18713d != null) {
            m18713d.f8185d = 512;
            m18713d.f8186e = 512;
        }
        this.f86021b.m16318o(fm5.m7233b(document), "130_130", "tgs", m18713d, tL_messages_stickerSet);
        mc0Var.getImageReceiver().m18885L(2);
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == xm7.f86825z0 && "tg_placeholders_android".equals((String) objArr[0]) && getVisibility() == 0) {
            m31984a();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        xm7.m32092f(this.f86020a).m32095b(this, xm7.f86825z0);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        xm7.m32092f(this.f86020a).m32104n(this, xm7.f86825z0);
    }

    public void set(TLRPC.RequestPeerType requestPeerType) {
        boolean z = requestPeerType instanceof TLRPC.TL_requestPeerTypeBroadcast;
        TextView textView = this.f86022c;
        TextView textView2 = this.f86023d;
        TextView textView3 = this.f86024e;
        if (z) {
            textView.setText(x96.m31732M0(2131747713, null));
            textView2.setText(x96.m31732M0(2131747712, null));
            textView3.setVisibility(0);
            textView3.setText(x96.m31732M0(2131751675, null));
            return;
        }
        if (!(requestPeerType instanceof TLRPC.TL_requestPeerTypeChat)) {
            textView.setText(x96.m31732M0(2131747709, null));
            textView2.setText(x96.m31732M0(2131747708, null));
            textView3.setVisibility(8);
        } else {
            textView.setText(x96.m31732M0(2131747711, null));
            textView2.setText(x96.m31732M0(2131747710, null));
            textView3.setVisibility(0);
            textView3.setText(x96.m31732M0(2131751669, null));
        }
    }
}
