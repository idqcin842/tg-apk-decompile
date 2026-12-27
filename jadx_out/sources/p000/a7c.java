package p000;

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

    /* renamed from: a */
    public final ckb f643a;

    /* renamed from: b */
    public final qb0 f644b;

    /* renamed from: c */
    public final rc0 f645c;

    /* renamed from: d */
    public final oia f646d;

    /* renamed from: e */
    public final ImageView f647e;

    /* renamed from: f */
    public final e90 f648f;

    /* renamed from: h */
    public String f649h;

    /* renamed from: n */
    public int f650n;

    /* renamed from: r */
    public final int f651r;

    /* renamed from: s */
    public int f652s;

    /* renamed from: w */
    public int f653w;

    /* renamed from: x */
    public final boolean f654x;

    public a7c(Context context, ckb ckbVar) {
        super(context);
        this.f651r = e7c.f14729t0;
        this.f654x = true;
        this.f643a = ckbVar;
        this.f652s = gkb.m9653w0(gkb.f24244y6, ckbVar);
        this.f653w = gkb.m9653w0(gkb.f23980n6, ckbVar);
        this.f648f = new e90((ckb) null);
        qb0 qb0Var = new qb0(context);
        this.f644b = qb0Var;
        qb0Var.setRoundRadius(AbstractC1097nl.m16645M(24.0f));
        boolean z = s76.f65639a0;
        addView(qb0Var, ame.m1237d(48, 48.0f, (z ? 5 : 3) | 48, z ? 0.0f : 11.0f, 11.0f, z ? 11.0f : 0.0f, 0.0f));
        rc0 rc0Var = new rc0(context, (byte) 5);
        this.f645c = rc0Var;
        zk7.m32465i(rc0Var);
        elb.m6693V(rc0Var, gkb.f23207G6, ckbVar);
        rc0Var.setTextSize(17);
        rc0Var.setGravity((s76.f65639a0 ? 5 : 3) | 48);
        boolean z2 = s76.f65639a0;
        addView(rc0Var, ame.m1237d(-1, 20.0f, (z2 ? 5 : 3) | 48, z2 ? 28.0f : 72.0f, 14.5f, z2 ? 72.0f : 28.0f, 0.0f));
        oia oiaVar = new oia(context);
        this.f646d = oiaVar;
        oiaVar.setTextSize(14);
        oiaVar.setGravity((s76.f65639a0 ? 5 : 3) | 48);
        boolean z3 = s76.f65639a0;
        addView(oiaVar, ame.m1237d(-1, 20.0f, (z3 ? 5 : 3) | 48, z3 ? 28.0f : 72.0f, 37.5f, z3 ? 72.0f : 28.0f, 0.0f));
        ImageView imageView = new ImageView(context);
        this.f647e = imageView;
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        elb.m6717r(imageView, gkb.f23956m6, ckbVar, PorterDuff.Mode.MULTIPLY);
        imageView.setVisibility(8);
        boolean z4 = s76.f65639a0;
        addView(imageView, ame.m1237d(-2, -2.0f, (z4 ? 5 : 3) | 16, z4 ? 0.0f : 16.0f, 0.0f, z4 ? 16.0f : 0.0f, 0.0f));
    }

    /* renamed from: a */
    public final void m450a(String str, TLObject tLObject) {
        TLRPC.Chat chat;
        TLRPC.User user;
        TLRPC.UserStatus userStatus;
        qb0 qb0Var = this.f644b;
        oia oiaVar = this.f646d;
        rc0 rc0Var = this.f645c;
        if (tLObject == null && str == null) {
            this.f649h = null;
            rc0Var.mo8096k("");
            oiaVar.mo17750l("", false);
            qb0Var.setImageDrawable(null);
            return;
        }
        this.f649h = str;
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
        e90 e90Var = this.f648f;
        if (user != null) {
            e90Var.m6266q(user);
        } else if (chat != null) {
            e90Var.m6265p(chat);
        } else {
            e90Var.m6259j(this.f650n, "#", null, null);
        }
        rc0Var.mo8096k(user != null ? r7c.m23393r(user) : chat.title);
        if (this.f649h != null) {
            oiaVar.setTextColor(this.f652s);
            oiaVar.mo17750l(this.f649h, false);
            if (qb0Var != null) {
                qb0Var.m22579g(user, e90Var);
            }
        } else if (user != null) {
            if (user.bot) {
                oiaVar.setTextColor(this.f652s);
                if (user.bot_chat_history) {
                    oiaVar.mo17750l(s76.m24195M0(2131752920, null), false);
                } else {
                    oiaVar.mo17750l(s76.m24195M0(2131752921, null), false);
                }
            } else {
                long j = user.f50426id;
                int i = this.f651r;
                if (j == e7c.m6212h(i).m6219e() || (((userStatus = user.status) != null && userStatus.expires > ConnectionsManager.getInstance(i).getCurrentTime()) || d97.m5125s1(i).f11904c0.containsKey(Long.valueOf(user.f50426id)))) {
                    oiaVar.setTextColor(this.f653w);
                    oiaVar.mo17750l(s76.m24195M0(2131747501, null), false);
                } else {
                    oiaVar.setTextColor(this.f652s);
                    oiaVar.mo17750l(s76.m24218d0(i, user, null, null), false);
                }
            }
            qb0Var.m22579g(user, e90Var);
        } else if (chat != null) {
            oiaVar.setTextColor(this.f652s);
            if (!ha2.m10347T(chat) || chat.megagroup) {
                int i2 = chat.participants_count;
                if (i2 != 0) {
                    oiaVar.mo17750l(s76.m24183G(i2, "Members", new Object[0]), false);
                } else if (chat.has_geo) {
                    oiaVar.mo17750l(s76.m24195M0(2131748386, null), false);
                } else if (ha2.m10393t0(chat)) {
                    oiaVar.mo17750l(s76.m24195M0(2131748382, null), false);
                } else {
                    oiaVar.mo17750l(s76.m24195M0(2131748385, null), false);
                }
            } else {
                int i3 = chat.participants_count;
                if (i3 != 0) {
                    oiaVar.mo17750l(s76.m24183G(i3, "Subscribers", new Object[0]), false);
                } else if (ha2.m10393t0(chat)) {
                    oiaVar.mo17750l(s76.m24195M0(2131752281, null), false);
                } else {
                    oiaVar.mo17750l(s76.m24195M0(2131752292, null), false);
                }
            }
            qb0Var.m22579g(chat, e90Var);
        } else {
            qb0Var.setImageDrawable(e90Var);
        }
        qb0Var.setRoundRadius(AbstractC1097nl.m16645M((chat == null || !chat.forum) ? 24.0f : 14.0f));
        ImageView imageView = this.f647e;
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
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(70.0f), TLObject.FLAG_30));
    }

    public void setCurrentId(int i) {
        this.f650n = i;
    }

    public void setNameTypeface(Typeface typeface) {
        this.f645c.setTypeface(typeface);
    }

    @Override // p000.zjb
    public final void updateColors() {
        int i;
        int i2;
        try {
            int i3 = this.f652s;
            int i4 = this.f653w;
            ckb ckbVar = this.f643a;
            if (this.f654x) {
                this.f652s = gkb.m9653w0(gkb.f24244y6, ckbVar);
                this.f653w = gkb.m9653w0(gkb.f23980n6, ckbVar);
            }
            oia oiaVar = this.f646d;
            if (oiaVar != null) {
                int textColor = oiaVar.getTextColor();
                if (textColor == i4 && i4 != (i2 = this.f653w)) {
                    oiaVar.setTextColor(i2);
                } else {
                    if (textColor != i3 || i3 == (i = this.f652s)) {
                        return;
                    }
                    oiaVar.setTextColor(i);
                }
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }

    public void setCheckDisabled(boolean z) {
    }
}
