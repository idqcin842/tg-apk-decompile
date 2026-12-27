package p000;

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

    /* renamed from: a */
    public final int f48895a;

    /* renamed from: b */
    public final qb0 f48896b;

    /* renamed from: c */
    public final TextView f48897c;

    /* renamed from: d */
    public final TextView f48898d;

    /* renamed from: e */
    public final TextView f48899e;

    public og3(Context context) {
        super(context);
        this.f48895a = e7c.f14729t0;
        final byte b = 1;
        setOrientation(1);
        elb.m6707h(gkb.f23670a7, null, this);
        ng3 ng3Var = new ng3(context);
        ng3Var.f45637a = new Path();
        Paint paint = new Paint(1);
        ng3Var.f45638b = paint;
        final byte b2 = 0;
        paint.setColor(gkb.m9656x0(null, gkb.f23741d6, false));
        paint.setShadowLayer(AbstractC1097nl.m16645M(1.33f), 0.0f, AbstractC1097nl.m16645M(0.33f), 503316480);
        ng3Var.setWillNotDraw(false);
        ng3Var.setOrientation(1);
        ng3Var.setPadding(AbstractC1097nl.m16645M(32.0f), AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(32.0f), AbstractC1097nl.m16645M(32.0f));
        qb0 qb0Var = new qb0(context);
        this.f48896b = qb0Var;
        final mf3 mf3Var = (mf3) this;
        qb0Var.setOnClickListener(new View.OnClickListener() { // from class: mg3
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b2;
                mf3 mf3Var2 = mf3Var;
                switch (b3) {
                    case 0:
                        mf3Var2.f48896b.getImageReceiver().m18009w0(false);
                        break;
                    default:
                        mf3Var2.f42203f.mo14781L();
                        break;
                }
            }
        });
        m17652a();
        ng3Var.addView(qb0Var, ame.m1251r(zk7.f90583M1, zk7.f90583M1, 49));
        TextView textView = new TextView(context);
        this.f48897c = textView;
        textView.setGravity(17);
        textView.setTextSize(1, 18.0f);
        elb.m6694W(textView, gkb.f23207G6, null);
        textView.setTypeface(AbstractC1097nl.m16785o());
        ng3Var.addView(textView, ame.m1253t(-1, -2, 49, 0, 6, 0, 0));
        TextView textView2 = new TextView(context);
        this.f48898d = textView2;
        textView2.setGravity(17);
        textView2.setTextSize(1, 14.0f);
        elb.m6694W(textView2, gkb.f24244y6, null);
        ng3Var.addView(textView2, ame.m1253t(-1, -2, 49, 0, 7, 0, 0));
        TextView textView3 = new TextView(context);
        this.f48899e = textView3;
        textView3.setGravity(17);
        textView3.setBackground(yjb.m31687f(gkb.f23147Di, 8.0f));
        textView3.setTextSize(1, 14.0f);
        elb.m6694W(textView3, gkb.f23243Hi, null);
        textView3.setTypeface(AbstractC1097nl.m16785o());
        textView3.setPadding(AbstractC1097nl.m16645M(14.0f), AbstractC1097nl.m16645M(14.0f), AbstractC1097nl.m16645M(14.0f), AbstractC1097nl.m16645M(14.0f));
        textView3.setOnClickListener(new View.OnClickListener() { // from class: mg3
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b;
                mf3 mf3Var2 = mf3Var;
                switch (b3) {
                    case 0:
                        mf3Var2.f48896b.getImageReceiver().m18009w0(false);
                        break;
                    default:
                        mf3Var2.f42203f.mo14781L();
                        break;
                }
            }
        });
        ng3Var.addView(textView3, ame.m1253t(-1, -2, 49, 0, 18, 0, 0));
        addView(ng3Var, ame.m1248o(-1, -2));
        set(null);
    }

    /* renamed from: a */
    public final void m17652a() {
        int i = this.f48895a;
        TLRPC.TL_messages_stickerSet m10996q0 = ho6.m10857d0(i).m10996q0("tg_placeholders_android");
        if (m10996q0 == null) {
            m10996q0 = ho6.m10857d0(i).m10990o0("tg_placeholders_android");
        }
        TLRPC.TL_messages_stickerSet tL_messages_stickerSet = m10996q0;
        TLRPC.Document document = (tL_messages_stickerSet == null || 1 >= tL_messages_stickerSet.documents.size()) ? null : tL_messages_stickerSet.documents.get(1);
        qb0 qb0Var = this.f48896b;
        if (document == null) {
            ho6.m10857d0(i).m10960e1("tg_placeholders_android", false, tL_messages_stickerSet == null);
            qb0Var.getImageReceiver().m17975f();
            return;
        }
        pcb m32460d = zk3.m32460d(document.thumbs, gkb.f23670a7, 0.2f, false);
        if (m32460d != null) {
            m32460d.f56807e = 512;
            m32460d.f56808f = 512;
        }
        this.f48896b.m22585o(vj5.m27607b(document), "130_130", "tgs", m32460d, tL_messages_stickerSet);
        qb0Var.getImageReceiver().m17951M(2);
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.f90841z0 && "tg_placeholders_android".equals((String) objArr[0]) && getVisibility() == 0) {
            m17652a();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        zk7.m32464f(this.f48895a).m32467b(this, zk7.f90841z0);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        zk7.m32464f(this.f48895a).m32476n(this, zk7.f90841z0);
    }

    public void set(TLRPC.RequestPeerType requestPeerType) {
        boolean z = requestPeerType instanceof TLRPC.TL_requestPeerTypeBroadcast;
        TextView textView = this.f48897c;
        TextView textView2 = this.f48898d;
        TextView textView3 = this.f48899e;
        if (z) {
            textView.setText(s76.m24195M0(2131747823, null));
            textView2.setText(s76.m24195M0(2131747822, null));
            textView3.setVisibility(0);
            textView3.setText(s76.m24195M0(2131751710, null));
            return;
        }
        if (!(requestPeerType instanceof TLRPC.TL_requestPeerTypeChat)) {
            textView.setText(s76.m24195M0(2131747819, null));
            textView2.setText(s76.m24195M0(2131747818, null));
            textView3.setVisibility(8);
        } else {
            textView.setText(s76.m24195M0(2131747821, null));
            textView2.setText(s76.m24195M0(2131747820, null));
            textView3.setVisibility(0);
            textView3.setText(s76.m24195M0(2131751704, null));
        }
    }
}
