package defpackage;

import android.graphics.PorterDuff;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.List;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class jw1 {
    public final e a;
    public final TLRPC.Chat b;
    public final int c;
    public FrameLayout d;
    public gw1 e;
    public LinearLayout f;
    public TextView g;
    public ImageView h;
    public hw1 i;
    public TLRPC.ChatFull j;
    public int k;
    public int l = -1;
    public iw1 m;

    public jw1(e eVar, TLRPC.Chat chat) {
        this.a = eVar;
        this.b = chat;
        this.c = eVar.getCurrentAccount();
    }

    public final void a(boolean z, boolean z2) {
        if (z != (this.d.getVisibility() == 0)) {
            if (z) {
                int i = this.l;
                e eVar = this.a;
                TLRPC.Chat chat = this.b;
                if (i == -1 && chat != null) {
                    d97 messagesController = eVar.getMessagesController();
                    long j = chat.id;
                    i = messagesController.a4.getInt("chatPendingRequests" + j, 0);
                    this.l = i;
                }
                if (this.k == i) {
                    return;
                }
                if (i != 0 && chat != null) {
                    eVar.getMessagesController().T4(0, chat.id);
                }
            }
            iw1 iw1Var = this.m;
            if (iw1Var != null) {
                iw1Var.d(z, z2);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final FrameLayout b() {
        if (this.d == null) {
            e eVar = this.a;
            FrameLayout frameLayout = new FrameLayout(eVar.getParentActivity());
            this.d = frameLayout;
            final byte b = 0;
            frameLayout.setBackground(gkb.M0(false));
            this.d.setOnClickListener(new View.OnClickListener(this) { // from class: fw1
                public final /* synthetic */ jw1 b;

                {
                    this.b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b2 = b;
                    jw1 jw1Var = this.b;
                    switch (b2) {
                        case 0:
                            e eVar2 = jw1Var.a;
                            hw1 hw1Var = jw1Var.i;
                            if (hw1Var == null) {
                                hw1Var = new hw1(jw1Var, eVar2, jw1Var.b.id);
                                jw1Var.i = hw1Var;
                            }
                            eVar2.showDialog(hw1Var);
                            break;
                        default:
                            jw1Var.a.getMessagesController().T4(jw1Var.k, jw1Var.b.id);
                            jw1Var.l = jw1Var.k;
                            jw1Var.a(false, true);
                            break;
                    }
                }
            });
            LinearLayout linearLayout = new LinearLayout(eVar.getParentActivity());
            this.f = linearLayout;
            linearLayout.setOrientation(0);
            this.d.addView(this.f, ame.d(-1, -1.0f, 48, 0.0f, 0.0f, 100.0f, 0.0f));
            gw1 gw1Var = new gw1(0 == true ? 1 : 0, eVar.getParentActivity(), 0 == true ? 1 : 0);
            this.e = gw1Var;
            gw1Var.setAvatarsTextSize(nl.M(18.0f));
            v90 v90Var = this.e.a;
            for (int i = 0; i < v90Var.c.length; i++) {
                v90Var.j(0, 0, null);
            }
            this.f.addView(this.e, ame.d(-2, -1.0f, 48, 8.0f, 0.0f, 10.0f, 0.0f));
            TextView textView = new TextView(eVar.getParentActivity());
            this.g = textView;
            textView.setEllipsize(TextUtils.TruncateAt.END);
            this.g.setGravity(16);
            this.g.setSingleLine();
            this.g.setText((CharSequence) null);
            elb.W(this.g, gkb.We, eVar.getResourceProvider());
            this.g.setTypeface(nl.o());
            this.f.addView(this.g, ame.d(-1, -1.0f, 48, 0.0f, 0.0f, 0.0f, 0.0f));
            this.h = new ImageView(eVar.getParentActivity());
            int i2 = gkb.x7;
            int themedColor = eVar.getThemedColor(i2);
            final byte b2 = 1;
            tc0 f0 = gkb.f0(436207615 & themedColor, 1, nl.M(14.0f));
            int i3 = themedColor >>> 24;
            ImageView imageView = this.h;
            if (i3 == 255) {
                elb.Q(imageView, f0, null, elb.g(i2, 25), eVar.getResourceProvider());
            } else {
                imageView.setBackground(f0);
            }
            elb.r(this.h, gkb.Ue, eVar.getResourceProvider(), PorterDuff.Mode.MULTIPLY);
            this.h.setContentDescription(s76.M0(2131751999, null));
            this.h.setImageResource(R.drawable.miniplayer_close);
            this.h.setScaleType(ImageView.ScaleType.CENTER);
            this.h.setOnClickListener(new View.OnClickListener(this) { // from class: fw1
                public final /* synthetic */ jw1 b;

                {
                    this.b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b22 = b2;
                    jw1 jw1Var = this.b;
                    switch (b22) {
                        case 0:
                            e eVar2 = jw1Var.a;
                            hw1 hw1Var = jw1Var.i;
                            if (hw1Var == null) {
                                hw1Var = new hw1(jw1Var, eVar2, jw1Var.b.id);
                                jw1Var.i = hw1Var;
                            }
                            eVar2.showDialog(hw1Var);
                            break;
                        default:
                            jw1Var.a.getMessagesController().T4(jw1Var.k, jw1Var.b.id);
                            jw1Var.l = jw1Var.k;
                            jw1Var.a(false, true);
                            break;
                    }
                }
            });
            this.d.addView(this.h, ame.d(36, -1.0f, 53, 0.0f, 0.0f, 4.0f, 0.0f));
            TLRPC.ChatFull chatFull = this.j;
            if (chatFull != null) {
                c(chatFull.requests_pending, chatFull.recent_requesters, false);
            }
        }
        return this.d;
    }

    public final void c(int i, List list, boolean z) {
        if (this.d != null) {
            e eVar = this.a;
            if (i <= 0) {
                TLRPC.Chat chat = this.b;
                if (chat != null) {
                    eVar.getMessagesController().T4(0, chat.id);
                    this.l = 0;
                }
                a(false, z);
                this.k = 0;
                return;
            }
            if (this.k != i) {
                this.k = i;
                this.g.setText(s76.G(i, "JoinUsersRequests", new Object[0]));
                a(true, z);
                if (list == null || list.isEmpty()) {
                    return;
                }
                int min = Math.min(3, list.size());
                for (int i2 = 0; i2 < min; i2++) {
                    TLRPC.User X1 = eVar.getMessagesController().X1((Long) list.get(i2));
                    if (X1 != null) {
                        this.e.b(i2, this.c, X1);
                    }
                }
                this.e.setCount(min);
                this.e.a(true);
            }
        }
    }
}
