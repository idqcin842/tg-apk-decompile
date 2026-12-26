package defpackage;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.Typeface;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import java.util.HashSet;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class a7c extends FrameLayout implements zjb {
    public final ckb a;
    public final qb0 b;
    public final rc0 c;
    public final oia d;
    public final ImageView e;
    public final e90 f;
    public String h;
    public int n;
    public final int r;
    public int s;
    public int w;
    public final boolean x;

    public a7c(Context context, ckb ckbVar) {
        super(context);
        this.r = e7c.t0;
        this.x = true;
        this.a = ckbVar;
        this.s = gkb.w0(gkb.y6, ckbVar);
        this.w = gkb.w0(gkb.n6, ckbVar);
        this.f = new e90((ckb) null);
        qb0 qb0Var = new qb0(context);
        this.b = qb0Var;
        qb0Var.setRoundRadius(nl.M(24.0f));
        boolean z = s76.a0;
        addView(qb0Var, ame.d(48, 48.0f, (z ? 5 : 3) | 48, z ? 0.0f : 11.0f, 11.0f, z ? 11.0f : 0.0f, 0.0f));
        rc0 rc0Var = new rc0(context, (byte) 5);
        this.c = rc0Var;
        zk7.i(rc0Var);
        elb.V(rc0Var, gkb.G6, ckbVar);
        rc0Var.setTextSize(17);
        rc0Var.setGravity((s76.a0 ? 5 : 3) | 48);
        boolean z2 = s76.a0;
        addView(rc0Var, ame.d(-1, 20.0f, (z2 ? 5 : 3) | 48, z2 ? 28.0f : 72.0f, 14.5f, z2 ? 72.0f : 28.0f, 0.0f));
        oia oiaVar = new oia(context);
        this.d = oiaVar;
        oiaVar.setTextSize(14);
        oiaVar.setGravity((s76.a0 ? 5 : 3) | 48);
        boolean z3 = s76.a0;
        addView(oiaVar, ame.d(-1, 20.0f, (z3 ? 5 : 3) | 48, z3 ? 28.0f : 72.0f, 37.5f, z3 ? 72.0f : 28.0f, 0.0f));
        ImageView imageView = new ImageView(context);
        this.e = imageView;
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        elb.r(imageView, gkb.m6, ckbVar, PorterDuff.Mode.MULTIPLY);
        imageView.setVisibility(8);
        boolean z4 = s76.a0;
        addView(imageView, ame.d(-2, -2.0f, (z4 ? 5 : 3) | 16, z4 ? 0.0f : 16.0f, 0.0f, z4 ? 16.0f : 0.0f, 0.0f));
    }

    public final void a(String str, TLObject tLObject) {
        TLRPC.Chat chat;
        TLRPC.User user;
        TLRPC.UserStatus userStatus;
        qb0 qb0Var = this.b;
        oia oiaVar = this.d;
        rc0 rc0Var = this.c;
        if (tLObject == null && str == null) {
            this.h = null;
            rc0Var.k("");
            oiaVar.l("", false);
            qb0Var.setImageDrawable(null);
            return;
        }
        this.h = str;
        if (tLObject instanceof TLRPC.User) {
            user = (TLRPC.User) tLObject;
            chat = null;
        } else if (tLObject instanceof TLRPC.Chat) {
            chat = (TLRPC.Chat) tLObject;
            user = null;
        } else {
            chat = null;
            user = null;
        }
        e90 e90Var = this.f;
        if (user != null) {
            e90Var.q(user);
        } else if (chat != null) {
            e90Var.p(chat);
        } else {
            e90Var.j(this.n, "#", null, null);
        }
        rc0Var.k(user != null ? r7c.r(user) : chat.title);
        if (this.h != null) {
            oiaVar.setTextColor(this.s);
            oiaVar.l(this.h, false);
            if (qb0Var != null) {
                qb0Var.g(user, e90Var);
            }
        } else if (user != null) {
            if (user.bot) {
                oiaVar.setTextColor(this.s);
                if (user.bot_chat_history) {
                    oiaVar.l(s76.M0(2131752920, null), false);
                } else {
                    oiaVar.l(s76.M0(2131752921, null), false);
                }
            } else {
                long j = user.id;
                int i = this.r;
                if (j == e7c.h(i).e() || (((userStatus = user.status) != null && userStatus.expires > ConnectionsManager.getInstance(i).getCurrentTime()) || d97.s1(i).c0.containsKey(Long.valueOf(user.id)))) {
                    oiaVar.setTextColor(this.w);
                    oiaVar.l(s76.M0(2131747501, null), false);
                } else {
                    oiaVar.setTextColor(this.s);
                    oiaVar.l(s76.d0(i, user, null, null), false);
                }
            }
            qb0Var.g(user, e90Var);
        } else if (chat != null) {
            oiaVar.setTextColor(this.s);
            if (!ha2.T(chat) || chat.megagroup) {
                int i2 = chat.participants_count;
                if (i2 != 0) {
                    oiaVar.l(s76.G(i2, "Members", new Object[0]), false);
                } else if (chat.has_geo) {
                    oiaVar.l(s76.M0(2131748386, null), false);
                } else if (ha2.t0(chat)) {
                    oiaVar.l(s76.M0(2131748382, null), false);
                } else {
                    oiaVar.l(s76.M0(2131748385, null), false);
                }
            } else {
                int i3 = chat.participants_count;
                if (i3 != 0) {
                    oiaVar.l(s76.G(i3, "Subscribers", new Object[0]), false);
                } else if (ha2.t0(chat)) {
                    oiaVar.l(s76.M0(2131752281, null), false);
                } else {
                    oiaVar.l(s76.M0(2131752292, null), false);
                }
            }
            qb0Var.g(chat, e90Var);
        } else {
            qb0Var.setImageDrawable(e90Var);
        }
        qb0Var.setRoundRadius(nl.M((chat == null || !chat.forum) ? 24.0f : 14.0f));
        ImageView imageView = this.e;
        if (imageView.getVisibility() != 0) {
            imageView.getVisibility();
        } else {
            imageView.setVisibility(8);
            imageView.setImageResource(0);
        }
    }

    @Override // android.view.View
    public final boolean hasOverlappingRendering() {
        return false;
    }

    @Override // android.view.View
    public final void invalidate() {
        super.invalidate();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(nl.M(70.0f), TLObject.FLAG_30));
    }

    public void setCurrentId(int i) {
        this.n = i;
    }

    public void setNameTypeface(Typeface typeface) {
        this.c.setTypeface(typeface);
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        int i;
        int i2;
        try {
            int i3 = this.s;
            int i4 = this.w;
            ckb ckbVar = this.a;
            if (this.x) {
                this.s = gkb.w0(gkb.y6, ckbVar);
                this.w = gkb.w0(gkb.n6, ckbVar);
            }
            oia oiaVar = this.d;
            if (oiaVar != null) {
                int textColor = oiaVar.getTextColor();
                if (textColor == i4 && i4 != (i2 = this.w)) {
                    oiaVar.setTextColor(i2);
                } else {
                    if (textColor != i3 || i3 == (i = this.s)) {
                        return;
                    }
                    oiaVar.setTextColor(i);
                }
            }
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
    }

    public void setCheckDisabled(boolean z) {
    }
}
