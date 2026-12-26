package defpackage;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.List;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class h09 extends FrameLayout {
    public final fg4 a;
    public final TextView b;
    public final w90 c;
    public final ImageView d;
    public final qb0 e;
    public final int f;
    public boolean h;
    public final ArrayList n;
    public final ArrayList r;
    public final w07 s;
    public int w;
    public zq2 x;

    public h09(Context context, int i, w07 w07Var) {
        super(context);
        this.n = new ArrayList();
        this.r = new ArrayList();
        this.f = i;
        this.s = w07Var;
        fg4 fg4Var = new fg4(context, null);
        this.a = fg4Var;
        fg4Var.e(gkb.G8, gkb.i6, -1);
        fg4Var.setViewType(13);
        fg4Var.setIsSingleCell(false);
        addView(fg4Var, ame.c(-1.0f, -2));
        TextView textView = new TextView(context);
        this.b = textView;
        elb.W(textView, gkb.E8, null);
        textView.setTextSize(1, 16.0f);
        textView.setLines(1);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        addView(textView, ame.i(-2.0f, -2.0f, 8388627, 40.0f, 0.0f, 62.0f, 0.0f));
        w90 w90Var = new w90(context, false);
        this.c = w90Var;
        w90Var.setStyle(11);
        w90Var.setAvatarsTextSize(nl.M(22.0f));
        addView(w90Var, ame.i(56.0f, -1.0f, 8388629, 0.0f, 0.0f, 0.0f, 0.0f));
        ImageView imageView = new ImageView(context);
        this.d = imageView;
        addView(imageView, ame.i(24.0f, 24.0f, 8388627, 11.0f, 0.0f, 0.0f, 0.0f));
        Drawable mutate = context.getDrawable(R.drawable.msg_reactions).mutate();
        elb.w(this, mutate, gkb.F8, null, PorterDuff.Mode.MULTIPLY);
        imageView.setImageDrawable(mutate);
        imageView.setVisibility(8);
        qb0 qb0Var = new qb0(context);
        this.e = qb0Var;
        addView(qb0Var, ame.i(24.0f, 24.0f, 8388627, 11.0f, 0.0f, 0.0f, 0.0f));
        textView.setAlpha(0.0f);
        w90Var.setAlpha(0.0f);
        setBackground(gkb.M0(false));
    }

    public final void a() {
        int i = this.f;
        d97 s1 = d97.s1(i);
        TLRPC.TL_messages_getMessageReactionsList tL_messages_getMessageReactionsList = new TLRPC.TL_messages_getMessageReactionsList();
        w07 w07Var = this.s;
        tL_messages_getMessageReactionsList.peer = s1.j1(w07.B0(w07Var.k));
        tL_messages_getMessageReactionsList.id = w07Var.f1();
        tL_messages_getMessageReactionsList.limit = 3;
        tL_messages_getMessageReactionsList.reaction = null;
        tL_messages_getMessageReactionsList.offset = null;
        ConnectionsManager.getInstance(i).sendRequest(tL_messages_getMessageReactionsList, new tx4(this, (byte) 26), 64);
    }

    public List<g09> getSeenUsers() {
        return this.n;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        int i = this.f;
        d97 s1 = d97.s1(i);
        w07 w07Var = this.s;
        TLRPC.Chat M0 = s1.M0(Long.valueOf(w07Var.x0()));
        TLRPC.ChatFull N0 = s1.N0(w07Var.x0());
        if (M0 == null || !w07Var.P3() || !w07Var.q4() || w07Var.Z2() || w07Var.o4() || w07Var.n4() || w07Var.k.media_unread || w07Var.F4() || ConnectionsManager.getInstance(i).getCurrentTime() - w07Var.k.date >= 604800 || ((!ha2.n0(M0) && ha2.T(M0)) || N0 == null || N0.participants_count > d97.s1(i).n4.Y0.f() || (w07Var.k.action instanceof TLRPC.TL_messageActionChatJoinedByRequest))) {
            a();
            return;
        }
        TLRPC.TL_messages_getMessageReadParticipants tL_messages_getMessageReadParticipants = new TLRPC.TL_messages_getMessageReadParticipants();
        tL_messages_getMessageReadParticipants.msg_id = w07Var.f1();
        tL_messages_getMessageReadParticipants.peer = d97.s1(i).j1(w07.B0(w07Var.k));
        TLRPC.Peer peer = w07Var.k.from_id;
        ConnectionsManager.getInstance(i).sendRequest(tL_messages_getMessageReadParticipants, new v47((Object) this, peer != null ? peer.user_id : 0L, (Object) M0, (byte) 14), 64);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3 = this.w;
        if (i3 > 0) {
            i = View.MeasureSpec.makeMeasureSpec(i3, TLObject.FLAG_30);
        }
        fg4 fg4Var = this.a;
        if (fg4Var.getVisibility() != 0) {
            super.onMeasure(i, i2);
            return;
        }
        this.h = true;
        fg4Var.setVisibility(8);
        super.onMeasure(i, i2);
        fg4Var.getLayoutParams().width = getMeasuredWidth();
        fg4Var.setVisibility(0);
        this.h = false;
        super.onMeasure(i, i2);
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.h) {
            return;
        }
        super.requestLayout();
    }

    public void setSeenCallback(zq2 zq2Var) {
        this.x = zq2Var;
    }
}
