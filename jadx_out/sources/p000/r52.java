package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.view.View;
import android.widget.ImageView;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class r52 extends uc0 implements zjb {

    /* renamed from: E */
    public int f62219E;

    /* renamed from: s */
    public final ImageView f62220s;

    /* renamed from: w */
    public q52 f62221w;

    /* renamed from: x */
    public TLRPC.Chat f62222x;

    /* renamed from: y */
    public boolean f62223y;

    public r52(Context context, ckb ckbVar) {
        super(context, ckbVar);
        this.f72688d.setTypeface(AbstractC1097nl.m16785o());
        ImageView imageView = new ImageView(context);
        this.f62220s = imageView;
        imageView.setFocusable(false);
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        int m9656x0 = gkb.m9656x0(null, gkb.f23313Ki, false);
        this.f62219E = m9656x0;
        imageView.setBackground(gkb.m9602f0(m9656x0, 1, -1));
        imageView.setImageResource(R.drawable.poll_remove);
        elb.m6717r(imageView, gkb.f23956m6, null, PorterDuff.Mode.MULTIPLY);
        imageView.setContentDescription(s76.m24195M0(2131751556, null));
        boolean z = s76.f65639a0;
        addView(imageView, ame.m1237d(48, 50.0f, (z ? 3 : 5) | 17, z ? 3.0f : 0.0f, 0.0f, z ? 0.0f : 3.0f, 0.0f));
        this.f72688d.setPadding(AbstractC1097nl.m16645M(s76.f65639a0 ? 24.0f : 0.0f), 0, AbstractC1097nl.m16645M(s76.f65639a0 ? 0.0f : 24.0f), 0);
    }

    /* renamed from: f */
    public final void m23316f(TLRPC.Chat chat, int i, boolean z, int i2) {
        String m24195M0;
        this.f62223y = z;
        this.f62222x = chat;
        e90 e90Var = this.f72686b;
        e90Var.m6265p(chat);
        int m16645M = AbstractC1097nl.m16645M(20.0f);
        qb0 qb0Var = this.f72687c;
        qb0Var.setRoundRadius(m16645M);
        qb0Var.m22579g(chat, e90Var);
        String str = chat.title;
        rc0 rc0Var = this.f72688d;
        rc0Var.mo8096k(xq3.m30930m(str, rc0Var.getPaint().getFontMetricsInt(), false, null, 0));
        boolean m10349V = ha2.m10349V(chat);
        if (z) {
            if (i2 >= 1) {
                m24195M0 = s76.m24183G(i2, m10349V ? "Subscribers" : "Members", new Object[0]);
            } else {
                m24195M0 = s76.m24195M0(m10349V ? 2131751348 : 2131754872, null);
            }
            setSubtitle(m24195M0);
        } else {
            setSubtitle(s76.m24183G(i, m10349V ? "BoostingChannelWillReceiveBoost" : "BoostingGroupWillReceiveBoost", new Object[0]));
        }
        elb.m6693V(this.f72689e, gkb.f24075r5, this.f72685a);
        setDivider(true);
        ImageView imageView = this.f62220s;
        if (z) {
            imageView.setVisibility(0);
        } else {
            imageView.setVisibility(4);
        }
        imageView.setOnClickListener(new q81((Object) this, (Object) chat, (byte) 14));
    }

    public TLRPC.Chat getChat() {
        return this.f62222x;
    }

    @Override // p000.uc0, android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        this.f62220s.measure(View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(48.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(48.0f), TLObject.FLAG_30));
    }

    public void setChatDeleteListener(q52 q52Var) {
        this.f62221w = q52Var;
    }

    @Override // p000.zjb
    public final void updateColors() {
        try {
            int m9656x0 = gkb.m9656x0(null, gkb.f23313Ki, false);
            ImageView imageView = this.f62220s;
            if (imageView == null || m9656x0 == this.f62219E) {
                return;
            }
            this.f62219E = m9656x0;
            gkb.m9542H1(imageView.getBackground(), m9656x0, true);
            imageView.invalidate();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
