package defpackage;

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
    public final ArrayList a;
    public final ArrayList b;
    public final ArrayList c;
    public final w90 d;
    public final oia e;
    public final int f;
    public final boolean h;
    public final fg4 n;
    public boolean r;
    public wkb s;
    public int w;

    public g27(Context context, int i, w07 w07Var, TLRPC.Chat chat) {
        super(context);
        this.a = new ArrayList();
        this.b = new ArrayList();
        this.c = new ArrayList();
        this.f = i;
        boolean z = w07Var.h4() || w07.R4(w07Var.k);
        this.h = z;
        fg4 fg4Var = new fg4(context, null);
        this.n = fg4Var;
        fg4Var.e(gkb.G8, gkb.i6, -1);
        fg4Var.setViewType(13);
        fg4Var.setIsSingleCell(false);
        addView(fg4Var, ame.c(-1.0f, -2));
        oia oiaVar = new oia(context);
        this.e = oiaVar;
        oiaVar.setTextSize(16);
        oiaVar.setEllipsizeByGradient(true);
        oiaVar.setRightPadding(nl.M(62.0f));
        addView(oiaVar, ame.d(0, -2.0f, 19, 40.0f, 0.0f, 0.0f, 0.0f));
        w90 w90Var = new w90(context, false);
        this.d = w90Var;
        w90Var.setStyle(11);
        w90Var.setAvatarsTextSize(nl.M(22.0f));
        addView(w90Var, ame.d(56, -1.0f, 21, 0.0f, 0.0f, 0.0f, 0.0f));
        elb.V(oiaVar, gkb.E8, null);
        TLRPC.TL_messages_getMessageReadParticipants tL_messages_getMessageReadParticipants = new TLRPC.TL_messages_getMessageReadParticipants();
        tL_messages_getMessageReadParticipants.msg_id = w07Var.f1();
        tL_messages_getMessageReadParticipants.peer = d97.s1(i).j1(w07.B0(w07Var.k));
        ImageView imageView = new ImageView(context);
        addView(imageView, ame.d(24, 24.0f, 19, 11.0f, 0.0f, 0.0f, 0.0f));
        Drawable mutate = context.getDrawable(z ? R.drawable.msg_played : R.drawable.msg_seen).mutate();
        elb.w(this, mutate, gkb.F8, null, PorterDuff.Mode.MULTIPLY);
        imageView.setImageDrawable(mutate);
        w90Var.setAlpha(0.0f);
        oiaVar.setAlpha(0.0f);
        TLRPC.Peer peer = w07Var.k.from_id;
        ConnectionsManager.getInstance(i).sendRequest(tL_messages_getMessageReadParticipants, new qg(this, peer != null ? peer.user_id : 0L, i, chat));
        int x0 = gkb.x0(null, gkb.I5, false);
        this.w = x0;
        setBackground(gkb.Y(x0, 6, 0));
        setEnabled(false);
    }

    public final h49 a() {
        wkb wkbVar = this.s;
        if (wkbVar != null) {
            return wkbVar;
        }
        wkb wkbVar2 = new wkb(getContext(), null, (byte) 9);
        this.s = wkbVar2;
        getContext();
        wkbVar2.setLayoutManager(new c16());
        this.s.i(new ur(this, (byte) 6));
        this.s.setAdapter(new mu0(this, (byte) 4));
        return this.s;
    }

    public final void b() {
        w90 w90Var;
        ArrayList arrayList = this.c;
        setEnabled(arrayList.size() > 0);
        int i = 0;
        while (true) {
            w90Var = this.d;
            if (i >= 3) {
                break;
            }
            int size = arrayList.size();
            int i2 = this.f;
            if (i < size) {
                w90Var.b(i, i2, (TLObject) arrayList.get(i));
            } else {
                w90Var.b(i, i2, null);
            }
            i++;
        }
        if (arrayList.size() == 1) {
            w90Var.setTranslationX(nl.M(24.0f));
        } else if (arrayList.size() == 2) {
            w90Var.setTranslationX(nl.M(12.0f));
        } else {
            w90Var.setTranslationX(0.0f);
        }
        int M = nl.M((Math.min(2, arrayList.size() - 1) * 12) + 38);
        oia oiaVar = this.e;
        oiaVar.setRightPadding(M);
        w90Var.a(false);
        ArrayList arrayList2 = this.a;
        if (arrayList2.size() == 1 && arrayList.get(0) != null) {
            oiaVar.l(vs2.o((TLObject) arrayList.get(0)), false);
        } else if (arrayList2.size() == 0) {
            oiaVar.l(s76.M0(2131747803, null), false);
        } else {
            oiaVar.l(s76.G(arrayList2.size(), this.h ? "MessagePlayed" : "MessageSeen", new Object[0]), false);
        }
        oiaVar.animate().alpha(1.0f).setDuration(220L).start();
        w90Var.animate().alpha(1.0f).setDuration(220L).start();
        fg4 fg4Var = this.n;
        fg4Var.animate().alpha(0.0f).setDuration(220L).setListener(new hb4(fg4Var)).start();
        wkb wkbVar = this.s;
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
        this.r = true;
        fg4 fg4Var = this.n;
        boolean z = fg4Var.getVisibility() == 0;
        oia oiaVar = this.e;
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
        oiaVar.getLayoutParams().width = getMeasuredWidth() - nl.M(40.0f);
        this.r = false;
        super.onMeasure(i, i2);
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.r) {
            return;
        }
        super.requestLayout();
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        try {
            int x0 = gkb.x0(null, gkb.I5, false);
            if (getBackground() != null && x0 != this.w) {
                this.w = x0;
                gkb.H1(getBackground(), x0, true);
            }
            invalidate();
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
