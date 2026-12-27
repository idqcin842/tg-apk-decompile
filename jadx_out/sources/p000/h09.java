package p000;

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

    /* renamed from: a */
    public final fg4 f25516a;

    /* renamed from: b */
    public final TextView f25517b;

    /* renamed from: c */
    public final w90 f25518c;

    /* renamed from: d */
    public final ImageView f25519d;

    /* renamed from: e */
    public final qb0 f25520e;

    /* renamed from: f */
    public final int f25521f;

    /* renamed from: h */
    public boolean f25522h;

    /* renamed from: n */
    public final ArrayList f25523n;

    /* renamed from: r */
    public final ArrayList f25524r;

    /* renamed from: s */
    public final w07 f25525s;

    /* renamed from: w */
    public int f25526w;

    /* renamed from: x */
    public zq2 f25527x;

    public h09(Context context, int i, w07 w07Var) {
        super(context);
        this.f25523n = new ArrayList();
        this.f25524r = new ArrayList();
        this.f25521f = i;
        this.f25525s = w07Var;
        fg4 fg4Var = new fg4(context, null);
        this.f25516a = fg4Var;
        fg4Var.m7505e(gkb.f23209G8, gkb.f23861i6, -1);
        fg4Var.setViewType(13);
        fg4Var.setIsSingleCell(false);
        addView(fg4Var, ame.m1236c(-1.0f, -2));
        TextView textView = new TextView(context);
        this.f25517b = textView;
        elb.m6694W(textView, gkb.f23161E8, null);
        textView.setTextSize(1, 16.0f);
        textView.setLines(1);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        addView(textView, ame.m1242i(-2.0f, -2.0f, 8388627, 40.0f, 0.0f, 62.0f, 0.0f));
        w90 w90Var = new w90(context, false);
        this.f25518c = w90Var;
        w90Var.setStyle(11);
        w90Var.setAvatarsTextSize(AbstractC1097nl.m16645M(22.0f));
        addView(w90Var, ame.m1242i(56.0f, -1.0f, 8388629, 0.0f, 0.0f, 0.0f, 0.0f));
        ImageView imageView = new ImageView(context);
        this.f25519d = imageView;
        addView(imageView, ame.m1242i(24.0f, 24.0f, 8388627, 11.0f, 0.0f, 0.0f, 0.0f));
        Drawable mutate = context.getDrawable(R.drawable.msg_reactions).mutate();
        elb.m6722w(this, mutate, gkb.f23185F8, null, PorterDuff.Mode.MULTIPLY);
        imageView.setImageDrawable(mutate);
        imageView.setVisibility(8);
        qb0 qb0Var = new qb0(context);
        this.f25520e = qb0Var;
        addView(qb0Var, ame.m1242i(24.0f, 24.0f, 8388627, 11.0f, 0.0f, 0.0f, 0.0f));
        textView.setAlpha(0.0f);
        w90Var.setAlpha(0.0f);
        setBackground(gkb.m9556M0(false));
    }

    /* renamed from: a */
    public final void m10005a() {
        int i = this.f25521f;
        d97 m5125s1 = d97.m5125s1(i);
        TLRPC.TL_messages_getMessageReactionsList tL_messages_getMessageReactionsList = new TLRPC.TL_messages_getMessageReactionsList();
        w07 w07Var = this.f25525s;
        tL_messages_getMessageReactionsList.peer = m5125s1.m5344j1(w07.m28783B0(w07Var.f78764k));
        tL_messages_getMessageReactionsList.f50369id = w07Var.m29052f1();
        tL_messages_getMessageReactionsList.limit = 3;
        tL_messages_getMessageReactionsList.reaction = null;
        tL_messages_getMessageReactionsList.offset = null;
        ConnectionsManager.getInstance(i).sendRequest(tL_messages_getMessageReactionsList, new tx4(this, (byte) 26), 64);
    }

    public List<g09> getSeenUsers() {
        return this.f25523n;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        int i = this.f25521f;
        d97 m5125s1 = d97.m5125s1(i);
        w07 w07Var = this.f25525s;
        TLRPC.Chat m5212M0 = m5125s1.m5212M0(Long.valueOf(w07Var.m29132x0()));
        TLRPC.ChatFull m5218N0 = m5125s1.m5218N0(w07Var.m29132x0());
        if (m5212M0 == null || !w07Var.mo1851P3() || !w07Var.m29104q4() || w07Var.m29027Z2() || w07Var.m29093o4() || w07Var.m29087n4() || w07Var.f78764k.media_unread || w07Var.m28942F4() || ConnectionsManager.getInstance(i).getCurrentTime() - w07Var.f78764k.date >= 604800 || ((!ha2.m10381n0(m5212M0) && ha2.m10347T(m5212M0)) || m5218N0 == null || m5218N0.participants_count > d97.m5125s1(i).f11979n4.f60617Y0.m16924f() || (w07Var.f78764k.action instanceof TLRPC.TL_messageActionChatJoinedByRequest))) {
            m10005a();
            return;
        }
        TLRPC.TL_messages_getMessageReadParticipants tL_messages_getMessageReadParticipants = new TLRPC.TL_messages_getMessageReadParticipants();
        tL_messages_getMessageReadParticipants.msg_id = w07Var.m29052f1();
        tL_messages_getMessageReadParticipants.peer = d97.m5125s1(i).m5344j1(w07.m28783B0(w07Var.f78764k));
        TLRPC.Peer peer = w07Var.f78764k.from_id;
        ConnectionsManager.getInstance(i).sendRequest(tL_messages_getMessageReadParticipants, new v47((Object) this, peer != null ? peer.user_id : 0L, (Object) m5212M0, (byte) 14), 64);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3 = this.f25526w;
        if (i3 > 0) {
            i = View.MeasureSpec.makeMeasureSpec(i3, TLObject.FLAG_30);
        }
        fg4 fg4Var = this.f25516a;
        if (fg4Var.getVisibility() != 0) {
            super.onMeasure(i, i2);
            return;
        }
        this.f25522h = true;
        fg4Var.setVisibility(8);
        super.onMeasure(i, i2);
        fg4Var.getLayoutParams().width = getMeasuredWidth();
        fg4Var.setVisibility(0);
        this.f25522h = false;
        super.onMeasure(i, i2);
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.f25522h) {
            return;
        }
        super.requestLayout();
    }

    public void setSeenCallback(zq2 zq2Var) {
        this.f25527x = zq2Var;
    }
}
