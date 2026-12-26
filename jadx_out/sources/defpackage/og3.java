package defpackage;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.Path;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class og3 extends LinearLayout implements vk7 {
    public final int a;
    public final qb0 b;
    public final TextView c;
    public final TextView d;
    public final TextView e;

    public og3(Context context) {
        super(context);
        this.a = e7c.t0;
        final byte b = 1;
        setOrientation(1);
        elb.h(gkb.a7, null, this);
        ng3 ng3Var = new ng3(context);
        ng3Var.a = new Path();
        Paint paint = new Paint(1);
        ng3Var.b = paint;
        final byte b2 = 0;
        paint.setColor(gkb.x0(null, gkb.d6, false));
        paint.setShadowLayer(nl.M(1.33f), 0.0f, nl.M(0.33f), 503316480);
        ng3Var.setWillNotDraw(false);
        ng3Var.setOrientation(1);
        ng3Var.setPadding(nl.M(32.0f), nl.M(16.0f), nl.M(32.0f), nl.M(32.0f));
        qb0 qb0Var = new qb0(context);
        this.b = qb0Var;
        final mf3 mf3Var = (mf3) this;
        qb0Var.setOnClickListener(new View.OnClickListener() { // from class: mg3
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b2;
                mf3 mf3Var2 = mf3Var;
                switch (b3) {
                    case 0:
                        mf3Var2.b.getImageReceiver().w0(false);
                        break;
                    default:
                        mf3Var2.f.L();
                        break;
                }
            }
        });
        a();
        ng3Var.addView(qb0Var, ame.r(zk7.M1, zk7.M1, 49));
        TextView textView = new TextView(context);
        this.c = textView;
        textView.setGravity(17);
        textView.setTextSize(1, 18.0f);
        elb.W(textView, gkb.G6, null);
        textView.setTypeface(nl.o());
        ng3Var.addView(textView, ame.t(-1, -2, 49, 0, 6, 0, 0));
        TextView textView2 = new TextView(context);
        this.d = textView2;
        textView2.setGravity(17);
        textView2.setTextSize(1, 14.0f);
        elb.W(textView2, gkb.y6, null);
        ng3Var.addView(textView2, ame.t(-1, -2, 49, 0, 7, 0, 0));
        TextView textView3 = new TextView(context);
        this.e = textView3;
        textView3.setGravity(17);
        textView3.setBackground(yjb.f(gkb.Di, 8.0f));
        textView3.setTextSize(1, 14.0f);
        elb.W(textView3, gkb.Hi, null);
        textView3.setTypeface(nl.o());
        textView3.setPadding(nl.M(14.0f), nl.M(14.0f), nl.M(14.0f), nl.M(14.0f));
        textView3.setOnClickListener(new View.OnClickListener() { // from class: mg3
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b;
                mf3 mf3Var2 = mf3Var;
                switch (b3) {
                    case 0:
                        mf3Var2.b.getImageReceiver().w0(false);
                        break;
                    default:
                        mf3Var2.f.L();
                        break;
                }
            }
        });
        ng3Var.addView(textView3, ame.t(-1, -2, 49, 0, 18, 0, 0));
        addView(ng3Var, ame.o(-1, -2));
        set(null);
    }

    public final void a() {
        int i = this.a;
        TLRPC.TL_messages_stickerSet q0 = ho6.d0(i).q0("tg_placeholders_android");
        if (q0 == null) {
            q0 = ho6.d0(i).o0("tg_placeholders_android");
        }
        TLRPC.TL_messages_stickerSet tL_messages_stickerSet = q0;
        TLRPC.Document document = (tL_messages_stickerSet == null || 1 >= tL_messages_stickerSet.documents.size()) ? null : tL_messages_stickerSet.documents.get(1);
        qb0 qb0Var = this.b;
        if (document == null) {
            ho6.d0(i).e1("tg_placeholders_android", false, tL_messages_stickerSet == null);
            qb0Var.getImageReceiver().f();
            return;
        }
        pcb d = zk3.d(document.thumbs, gkb.a7, 0.2f, false);
        if (d != null) {
            d.e = 512;
            d.f = 512;
        }
        this.b.o(vj5.b(document), "130_130", "tgs", d, tL_messages_stickerSet);
        qb0Var.getImageReceiver().M(2);
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.z0 && "tg_placeholders_android".equals((String) objArr[0]) && getVisibility() == 0) {
            a();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        zk7.f(this.a).b(this, zk7.z0);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        zk7.f(this.a).n(this, zk7.z0);
    }

    public void set(TLRPC.RequestPeerType requestPeerType) {
        boolean z = requestPeerType instanceof TLRPC.TL_requestPeerTypeBroadcast;
        TextView textView = this.c;
        TextView textView2 = this.d;
        TextView textView3 = this.e;
        if (z) {
            textView.setText(s76.M0(2131747823, null));
            textView2.setText(s76.M0(2131747822, null));
            textView3.setVisibility(0);
            textView3.setText(s76.M0(2131751710, null));
            return;
        }
        if (!(requestPeerType instanceof TLRPC.TL_requestPeerTypeChat)) {
            textView.setText(s76.M0(2131747819, null));
            textView2.setText(s76.M0(2131747818, null));
            textView3.setVisibility(8);
        } else {
            textView.setText(s76.M0(2131747821, null));
            textView2.setText(s76.M0(2131747820, null));
            textView3.setVisibility(0);
            textView3.setText(s76.M0(2131751704, null));
        }
    }
}
