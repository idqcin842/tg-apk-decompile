package p000;

import android.graphics.PorterDuff;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.List;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class jw1 {

    /* renamed from: a */
    public final AbstractC1227e f35223a;

    /* renamed from: b */
    public final TLRPC.Chat f35224b;

    /* renamed from: c */
    public final int f35225c;

    /* renamed from: d */
    public FrameLayout f35226d;

    /* renamed from: e */
    public gw1 f35227e;

    /* renamed from: f */
    public LinearLayout f35228f;

    /* renamed from: g */
    public TextView f35229g;

    /* renamed from: h */
    public ImageView f35230h;

    /* renamed from: i */
    public hw1 f35231i;

    /* renamed from: j */
    public TLRPC.ChatFull f35232j;

    /* renamed from: k */
    public int f35233k;

    /* renamed from: l */
    public int f35234l = -1;

    /* renamed from: m */
    public iw1 f35235m;

    public jw1(AbstractC1227e abstractC1227e, TLRPC.Chat chat) {
        this.f35223a = abstractC1227e;
        this.f35224b = chat;
        this.f35225c = abstractC1227e.getCurrentAccount();
    }

    /* renamed from: a */
    public final void m13581a(boolean z, boolean z2) {
        if (z != (this.f35226d.getVisibility() == 0)) {
            if (z) {
                int i = this.f35234l;
                AbstractC1227e abstractC1227e = this.f35223a;
                TLRPC.Chat chat = this.f35224b;
                if (i == -1 && chat != null) {
                    d97 messagesController = abstractC1227e.getMessagesController();
                    long j = chat.f50260id;
                    i = messagesController.f11894a4.getInt("chatPendingRequests" + j, 0);
                    this.f35234l = i;
                }
                if (this.f35233k == i) {
                    return;
                }
                if (i != 0 && chat != null) {
                    abstractC1227e.getMessagesController().m5254T4(0, chat.f50260id);
                }
            }
            iw1 iw1Var = this.f35235m;
            if (iw1Var != null) {
                iw1Var.mo5679d(z, z2);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: b */
    public final FrameLayout m13582b() {
        if (this.f35226d == null) {
            AbstractC1227e abstractC1227e = this.f35223a;
            FrameLayout frameLayout = new FrameLayout(abstractC1227e.getParentActivity());
            this.f35226d = frameLayout;
            final byte b = 0;
            frameLayout.setBackground(gkb.m9556M0(false));
            this.f35226d.setOnClickListener(new View.OnClickListener(this) { // from class: fw1

                /* renamed from: b */
                public final /* synthetic */ jw1 f19851b;

                {
                    this.f19851b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b2 = b;
                    jw1 jw1Var = this.f19851b;
                    switch (b2) {
                        case 0:
                            AbstractC1227e abstractC1227e2 = jw1Var.f35223a;
                            hw1 hw1Var = jw1Var.f35231i;
                            if (hw1Var == null) {
                                hw1Var = new hw1(jw1Var, abstractC1227e2, jw1Var.f35224b.f50260id);
                                jw1Var.f35231i = hw1Var;
                            }
                            abstractC1227e2.showDialog(hw1Var);
                            break;
                        default:
                            jw1Var.f35223a.getMessagesController().m5254T4(jw1Var.f35233k, jw1Var.f35224b.f50260id);
                            jw1Var.f35234l = jw1Var.f35233k;
                            jw1Var.m13581a(false, true);
                            break;
                    }
                }
            });
            LinearLayout linearLayout = new LinearLayout(abstractC1227e.getParentActivity());
            this.f35228f = linearLayout;
            linearLayout.setOrientation(0);
            this.f35226d.addView(this.f35228f, ame.m1237d(-1, -1.0f, 48, 0.0f, 0.0f, 100.0f, 0.0f));
            gw1 gw1Var = new gw1(0 == true ? 1 : 0, abstractC1227e.getParentActivity(), 0 == true ? 1 : 0);
            this.f35227e = gw1Var;
            gw1Var.setAvatarsTextSize(AbstractC1097nl.m16645M(18.0f));
            v90 v90Var = this.f35227e.f79905a;
            for (int i = 0; i < v90Var.f75480c.length; i++) {
                v90Var.m27380j(0, 0, null);
            }
            this.f35228f.addView(this.f35227e, ame.m1237d(-2, -1.0f, 48, 8.0f, 0.0f, 10.0f, 0.0f));
            TextView textView = new TextView(abstractC1227e.getParentActivity());
            this.f35229g = textView;
            textView.setEllipsize(TextUtils.TruncateAt.END);
            this.f35229g.setGravity(16);
            this.f35229g.setSingleLine();
            this.f35229g.setText((CharSequence) null);
            elb.m6694W(this.f35229g, gkb.f23585We, abstractC1227e.getResourceProvider());
            this.f35229g.setTypeface(AbstractC1097nl.m16785o());
            this.f35228f.addView(this.f35229g, ame.m1237d(-1, -1.0f, 48, 0.0f, 0.0f, 0.0f, 0.0f));
            this.f35230h = new ImageView(abstractC1227e.getParentActivity());
            int i2 = gkb.f24221x7;
            int themedColor = abstractC1227e.getThemedColor(i2);
            final byte b2 = 1;
            tc0 m9602f0 = gkb.m9602f0(436207615 & themedColor, 1, AbstractC1097nl.m16645M(14.0f));
            int i3 = themedColor >>> 24;
            ImageView imageView = this.f35230h;
            if (i3 == 255) {
                elb.m6688Q(imageView, m9602f0, null, elb.m6706g(i2, 25), abstractC1227e.getResourceProvider());
            } else {
                imageView.setBackground(m9602f0);
            }
            elb.m6717r(this.f35230h, gkb.f23539Ue, abstractC1227e.getResourceProvider(), PorterDuff.Mode.MULTIPLY);
            this.f35230h.setContentDescription(s76.m24195M0(2131751999, null));
            this.f35230h.setImageResource(R.drawable.miniplayer_close);
            this.f35230h.setScaleType(ImageView.ScaleType.CENTER);
            this.f35230h.setOnClickListener(new View.OnClickListener(this) { // from class: fw1

                /* renamed from: b */
                public final /* synthetic */ jw1 f19851b;

                {
                    this.f19851b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b22 = b2;
                    jw1 jw1Var = this.f19851b;
                    switch (b22) {
                        case 0:
                            AbstractC1227e abstractC1227e2 = jw1Var.f35223a;
                            hw1 hw1Var = jw1Var.f35231i;
                            if (hw1Var == null) {
                                hw1Var = new hw1(jw1Var, abstractC1227e2, jw1Var.f35224b.f50260id);
                                jw1Var.f35231i = hw1Var;
                            }
                            abstractC1227e2.showDialog(hw1Var);
                            break;
                        default:
                            jw1Var.f35223a.getMessagesController().m5254T4(jw1Var.f35233k, jw1Var.f35224b.f50260id);
                            jw1Var.f35234l = jw1Var.f35233k;
                            jw1Var.m13581a(false, true);
                            break;
                    }
                }
            });
            this.f35226d.addView(this.f35230h, ame.m1237d(36, -1.0f, 53, 0.0f, 0.0f, 4.0f, 0.0f));
            TLRPC.ChatFull chatFull = this.f35232j;
            if (chatFull != null) {
                m13583c(chatFull.requests_pending, chatFull.recent_requesters, false);
            }
        }
        return this.f35226d;
    }

    /* renamed from: c */
    public final void m13583c(int i, List list, boolean z) {
        if (this.f35226d != null) {
            AbstractC1227e abstractC1227e = this.f35223a;
            if (i <= 0) {
                TLRPC.Chat chat = this.f35224b;
                if (chat != null) {
                    abstractC1227e.getMessagesController().m5254T4(0, chat.f50260id);
                    this.f35234l = 0;
                }
                m13581a(false, z);
                this.f35233k = 0;
                return;
            }
            if (this.f35233k != i) {
                this.f35233k = i;
                this.f35229g.setText(s76.m24183G(i, "JoinUsersRequests", new Object[0]));
                m13581a(true, z);
                if (list == null || list.isEmpty()) {
                    return;
                }
                int min = Math.min(3, list.size());
                for (int i2 = 0; i2 < min; i2++) {
                    TLRPC.User m5272X1 = abstractC1227e.getMessagesController().m5272X1((Long) list.get(i2));
                    if (m5272X1 != null) {
                        this.f35227e.m29380b(i2, this.f35225c, m5272X1);
                    }
                }
                this.f35227e.setCount(min);
                this.f35227e.m29379a(true);
            }
        }
    }
}
