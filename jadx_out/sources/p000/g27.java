package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class g27 extends FrameLayout implements zjb {

    /* renamed from: a */
    public final ArrayList f20264a;

    /* renamed from: b */
    public final ArrayList f20265b;

    /* renamed from: c */
    public final ArrayList f20266c;

    /* renamed from: d */
    public final w90 f20267d;

    /* renamed from: e */
    public final oia f20268e;

    /* renamed from: f */
    public final int f20269f;

    /* renamed from: h */
    public final boolean f20270h;

    /* renamed from: n */
    public final fg4 f20271n;

    /* renamed from: r */
    public boolean f20272r;

    /* renamed from: s */
    public wkb f20273s;

    /* renamed from: w */
    public int f20274w;

    public g27(Context context, int i, w07 w07Var, TLRPC.Chat chat) {
        super(context);
        this.f20264a = new ArrayList();
        this.f20265b = new ArrayList();
        this.f20266c = new ArrayList();
        this.f20269f = i;
        boolean z = w07Var.m29060h4() || w07.m28824R4(w07Var.f78764k);
        this.f20270h = z;
        fg4 fg4Var = new fg4(context, null);
        this.f20271n = fg4Var;
        fg4Var.m7505e(gkb.f23209G8, gkb.f23861i6, -1);
        fg4Var.setViewType(13);
        fg4Var.setIsSingleCell(false);
        addView(fg4Var, ame.m1236c(-1.0f, -2));
        oia oiaVar = new oia(context);
        this.f20268e = oiaVar;
        oiaVar.setTextSize(16);
        oiaVar.setEllipsizeByGradient(true);
        oiaVar.setRightPadding(AbstractC1097nl.m16645M(62.0f));
        addView(oiaVar, ame.m1237d(0, -2.0f, 19, 40.0f, 0.0f, 0.0f, 0.0f));
        w90 w90Var = new w90(context, false);
        this.f20267d = w90Var;
        w90Var.setStyle(11);
        w90Var.setAvatarsTextSize(AbstractC1097nl.m16645M(22.0f));
        addView(w90Var, ame.m1237d(56, -1.0f, 21, 0.0f, 0.0f, 0.0f, 0.0f));
        elb.m6693V(oiaVar, gkb.f23161E8, null);
        TLRPC.TL_messages_getMessageReadParticipants tL_messages_getMessageReadParticipants = new TLRPC.TL_messages_getMessageReadParticipants();
        tL_messages_getMessageReadParticipants.msg_id = w07Var.m29052f1();
        tL_messages_getMessageReadParticipants.peer = d97.m5125s1(i).m5344j1(w07.m28783B0(w07Var.f78764k));
        ImageView imageView = new ImageView(context);
        addView(imageView, ame.m1237d(24, 24.0f, 19, 11.0f, 0.0f, 0.0f, 0.0f));
        Drawable mutate = context.getDrawable(z ? R.drawable.msg_played : R.drawable.msg_seen).mutate();
        elb.m6722w(this, mutate, gkb.f23185F8, null, PorterDuff.Mode.MULTIPLY);
        imageView.setImageDrawable(mutate);
        w90Var.setAlpha(0.0f);
        oiaVar.setAlpha(0.0f);
        TLRPC.Peer peer = w07Var.f78764k.from_id;
        ConnectionsManager.getInstance(i).sendRequest(tL_messages_getMessageReadParticipants, new C1463qg(this, peer != null ? peer.user_id : 0L, i, chat));
        int m9656x0 = gkb.m9656x0(null, gkb.f23254I5, false);
        this.f20274w = m9656x0;
        setBackground(gkb.m9582Y(m9656x0, 6, 0));
        setEnabled(false);
    }

    /* renamed from: a */
    public final h49 m8248a() {
        wkb wkbVar = this.f20273s;
        if (wkbVar != null) {
            return wkbVar;
        }
        wkb wkbVar2 = new wkb(getContext(), null, (byte) 9);
        this.f20273s = wkbVar2;
        getContext();
        wkbVar2.setLayoutManager(new c16());
        this.f20273s.m1576i(new C1624ur(this, (byte) 6));
        this.f20273s.setAdapter(new mu0(this, (byte) 4));
        return this.f20273s;
    }

    /* renamed from: b */
    public final void m8249b() {
        w90 w90Var;
        ArrayList arrayList = this.f20266c;
        setEnabled(arrayList.size() > 0);
        int i = 0;
        while (true) {
            w90Var = this.f20267d;
            if (i >= 3) {
                break;
            }
            int size = arrayList.size();
            int i2 = this.f20269f;
            if (i < size) {
                w90Var.m29380b(i, i2, (TLObject) arrayList.get(i));
            } else {
                w90Var.m29380b(i, i2, null);
            }
            i++;
        }
        if (arrayList.size() == 1) {
            w90Var.setTranslationX(AbstractC1097nl.m16645M(24.0f));
        } else if (arrayList.size() == 2) {
            w90Var.setTranslationX(AbstractC1097nl.m16645M(12.0f));
        } else {
            w90Var.setTranslationX(0.0f);
        }
        int m16645M = AbstractC1097nl.m16645M((Math.min(2, arrayList.size() - 1) * 12) + 38);
        oia oiaVar = this.f20268e;
        oiaVar.setRightPadding(m16645M);
        w90Var.m29379a(false);
        ArrayList arrayList2 = this.f20264a;
        if (arrayList2.size() == 1 && arrayList.get(0) != null) {
            oiaVar.mo17750l(vs2.m28528o((TLObject) arrayList.get(0)), false);
        } else if (arrayList2.size() == 0) {
            oiaVar.mo17750l(s76.m24195M0(2131747803, null), false);
        } else {
            oiaVar.mo17750l(s76.m24183G(arrayList2.size(), this.f20270h ? "MessagePlayed" : "MessageSeen", new Object[0]), false);
        }
        oiaVar.animate().alpha(1.0f).setDuration(220L).start();
        w90Var.animate().alpha(1.0f).setDuration(220L).start();
        fg4 fg4Var = this.f20271n;
        fg4Var.animate().alpha(0.0f).setDuration(220L).setListener(new hb4(fg4Var)).start();
        wkb wkbVar = this.f20273s;
        if (wkbVar != null) {
            wkbVar.getAdapter();
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        View view = (View) getParent();
        if (view != null && view.getWidth() > 0) {
            i = View.MeasureSpec.makeMeasureSpec(view.getWidth(), TLObject.FLAG_30);
        }
        this.f20272r = true;
        fg4 fg4Var = this.f20271n;
        boolean z = fg4Var.getVisibility() == 0;
        oia oiaVar = this.f20268e;
        oiaVar.setVisibility(8);
        if (z) {
            fg4Var.setVisibility(8);
        }
        super.onMeasure(i, i2);
        if (z) {
            fg4Var.getLayoutParams().width = getMeasuredWidth();
            fg4Var.setVisibility(0);
        }
        oiaVar.setVisibility(0);
        oiaVar.getLayoutParams().width = getMeasuredWidth() - AbstractC1097nl.m16645M(40.0f);
        this.f20272r = false;
        super.onMeasure(i, i2);
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.f20272r) {
            return;
        }
        super.requestLayout();
    }

    @Override // p000.zjb
    public final void updateColors() {
        try {
            int m9656x0 = gkb.m9656x0(null, gkb.f23254I5, false);
            if (getBackground() != null && m9656x0 != this.f20274w) {
                this.f20274w = m9656x0;
                gkb.m9542H1(getBackground(), m9656x0, true);
            }
            invalidate();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
