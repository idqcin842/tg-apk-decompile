package defpackage;

import android.app.Activity;
import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.drawable.ShapeDrawable;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.TwoStepVerificationActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class rz9 extends mv0 {
    public TLRPC.Chat O1;
    public final TLRPC.User P1;
    public final je Q1;
    public TLObject R1;
    public final FrameLayout S1;
    public final jz9 T1;
    public final lz9 U1;
    public final qz9 V1;
    public final qz9 W1;
    public final qz9 X1;
    public final a21 Y1;
    public p5c Z1;
    public Context a2;

    public rz9(Activity activity, TLRPC.Chat chat, TLRPC.User user, je jeVar, ckb ckbVar) {
        super(2, ckbVar, (Context) activity, true);
        this.A1 = nl.M(12.0f);
        this.O0 = true;
        this.O1 = chat;
        this.P1 = user;
        this.R1 = user;
        this.Q1 = jeVar;
        e7c.h(this.a).f();
        FrameLayout frameLayout = new FrameLayout(activity);
        this.S1 = frameLayout;
        FrameLayout frameLayout2 = new FrameLayout(activity);
        int M = nl.M(20.0f);
        int i = gkb.O5;
        ShapeDrawable b0 = gkb.b0(M, gkb.w0(i, this.H0));
        alb L = elb.L(i);
        frameLayout2.setBackground(b0);
        elb.j(frameLayout2, b0, L, null, ckbVar);
        ImageView imageView = new ImageView(activity);
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        imageView.setImageResource(R.drawable.smiles_inputsearch);
        int i2 = gkb.P5;
        elb.r(imageView, i2, ckbVar, PorterDuff.Mode.SRC_IN);
        frameLayout2.addView(imageView, ame.d(24, 24.0f, 19, 11.0f, 0.0f, 0.0f, 0.0f));
        jz9 jz9Var = new jz9(activity);
        this.T1 = jz9Var;
        elb.W(jz9Var, gkb.R5, ckbVar);
        elb.C(jz9Var, i2, ckbVar);
        jz9Var.setTextSize(1, 15.0f);
        jz9Var.setSingleLine(true);
        jz9Var.setBackground(null);
        jz9Var.setCursorWidth(1.5f);
        jz9Var.setGravity(zk7.v1);
        jz9Var.setClipToPadding(true);
        jz9Var.setPadding(nl.M(46.0f), 0, nl.M(16.0f), 0);
        jz9Var.setTranslationY(-nl.M(0.66f));
        jz9Var.setInputType(jz9Var.getInputType() | TLObject.FLAG_19);
        jz9Var.setImeOptions(33554435);
        jz9Var.setTextIsSelectable(false);
        jz9Var.setOnEditorActionListener(new r6(this, (byte) 22));
        jz9Var.addTextChangedListener(new kz9(this));
        jz9Var.setHint(s76.M0(2131745430, null));
        frameLayout2.addView(jz9Var, ame.e(-1, -1, zk7.C1));
        frameLayout.addView(frameLayout2, ame.d(-1, 40.0f, 23, 11.0f, 0.0f, 11.0f, 0.0f));
        ViewGroup viewGroup = this.b;
        int max = Math.max(0, viewGroup.indexOfChild(this.k1));
        float f = this.s0 / nl.p;
        viewGroup.addView(frameLayout, max, ame.d(-1, 64.0f, 55, f, 0.0f, f, 0.0f));
        lz9 lz9Var = new lz9(activity);
        this.U1 = lz9Var;
        qb0 qb0Var = new qb0(activity);
        qb0Var.setImageDrawable(new hz8(R.raw.utyan_empty, nl.M(130.0f), nl.M(130.0f)));
        lz9Var.addView(qb0Var, ame.e(zk7.M1, zk7.M1, 17));
        qz9 qz9Var = new qz9(this.a, chat.id, new TLRPC.TL_channelParticipantsAdmins());
        byte b = 14;
        qz9Var.e.add(new rq9(this, b));
        this.V1 = qz9Var;
        qz9 qz9Var2 = new qz9(this.a, chat.id, new TLRPC.TL_channelParticipantsRecent());
        qz9Var2.e.add(new rq9(this, b));
        this.W1 = qz9Var2;
        qz9 qz9Var3 = new qz9(this.a, chat.id, new TLRPC.TL_channelParticipantsSearch());
        qz9Var3.e.add(new rq9(this, b));
        this.X1 = qz9Var3;
        h49 h49Var = this.j1;
        int i3 = this.s0;
        h49Var.setPadding(i3, 0, i3, nl.M(68.0f));
        this.j1.setClipToPadding(false);
        this.j1.setOnItemClickListener(new y09(this, (byte) 4));
        mz9 mz9Var = new mz9(this);
        mz9Var.m = false;
        mz9Var.C = false;
        mz9Var.o(d03.h);
        mz9Var.n(350L);
        this.j1.setItemAnimator(mz9Var);
        this.j1.addOnLayoutChangeListener(new nz9(this));
        this.j1.j(new oz9(this));
        this.b.addView(new pz9(this, getContext()), ame.e(-1, 68, 87));
        a21 a21Var = new a21(ckbVar, getContext(), true);
        a21Var.setRoundRadius(24);
        this.Y1 = a21Var;
        a21Var.setColor(gkb.w0(gkb.r7, this.H0));
        U0(false);
        ViewGroup viewGroup2 = this.b;
        float f2 = (this.s0 / nl.p) + 10.0f;
        viewGroup2.addView(a21Var, ame.d(-1, 48.0f, 87, f2, 10.0f, f2, 10.0f));
        a21Var.setOnClickListener(new bk8(this, (byte) 23));
        p5c p5cVar = this.Z1;
        if (p5cVar != null) {
            p5cVar.O(false);
        }
        qz9Var.b();
        qz9Var2.b();
    }

    @Override // defpackage.mv0
    public final g49 B0(h49 h49Var) {
        p5c p5cVar = new p5c(h49Var, getContext(), this.a, 0, false, new eg8(this, (byte) 18), this.H0);
        this.Z1 = p5cVar;
        return p5cVar;
    }

    @Override // defpackage.mv0
    public final CharSequence E0() {
        return s76.M0(2131754195, null);
    }

    public final void T0(TLRPC.User user, TLRPC.TL_inputCheckPasswordSRP tL_inputCheckPasswordSRP, TwoStepVerificationActivity twoStepVerificationActivity) {
        if (getContext() != null) {
            this.a2 = getContext();
        }
        if (this.a2 != null) {
            if (tL_inputCheckPasswordSRP != null && !ha2.T(this.O1)) {
                e R = LaunchActivity.R();
                if (R == null) {
                    return;
                }
                d97.s1(this.a).R(this.a2, this.O1.id, R, new bu((Object) this, (Object) user, (Object) tL_inputCheckPasswordSRP, (Object) twoStepVerificationActivity, (byte) 21), null);
                return;
            }
            TLRPC.TL_channels_editCreator tL_channels_editCreator = new TLRPC.TL_channels_editCreator();
            if (ha2.T(this.O1)) {
                TLRPC.TL_inputChannel tL_inputChannel = new TLRPC.TL_inputChannel();
                tL_channels_editCreator.channel = tL_inputChannel;
                TLRPC.Chat chat = this.O1;
                tL_inputChannel.channel_id = chat.id;
                tL_inputChannel.access_hash = chat.access_hash;
            } else {
                tL_channels_editCreator.channel = new TLRPC.TL_inputChannelEmpty();
            }
            tL_channels_editCreator.password = tL_inputCheckPasswordSRP != null ? tL_inputCheckPasswordSRP : new TLRPC.TL_inputCheckPasswordEmpty();
            tL_channels_editCreator.user_id = d97.s1(this.a).q1(user);
            ConnectionsManager.getInstance(this.a).sendRequest(tL_channels_editCreator, new hk0((Object) this, (Object) tL_inputCheckPasswordSRP, (Object) user, (Object) twoStepVerificationActivity, (Object) tL_channels_editCreator, (byte) 15));
        }
    }

    public final void U0(boolean z) {
        int i = ha2.V(this.O1) ? 2131748747 : 2131748738;
        float M = nl.M(32.0f);
        a21 a21Var = this.Y1;
        float max = Math.max(M, ((a21Var.getWidth() > 0 ? a21Var.getWidth() : nl.q.x - nl.M(20.0f)) - nl.M(16.0f)) - a21Var.getTextPaint().measureText(s76.M0(i, null)));
        TLObject tLObject = this.R1;
        a21Var.i(s76.a0(null, null, i, TextUtils.ellipsize(tLObject instanceof TLRPC.User ? r7c.l((TLRPC.User) tLObject) : tLObject instanceof TLRPC.Chat ? ((TLRPC.Chat) tLObject).title : "", a21Var.getTextPaint(), max, TextUtils.TruncateAt.MIDDLE)), z, true);
    }

    public final void V0() {
        float f = -nl.M(64.0f);
        int i = 0;
        while (true) {
            h49 h49Var = this.j1;
            if (i >= h49Var.getChildCount()) {
                break;
            }
            View childAt = h49Var.getChildAt(i);
            if (childAt.getId() == 3) {
                f = childAt.getY();
                break;
            }
            i++;
        }
        this.S1.setTranslationY(f);
    }

    @Override // defpackage.lu0, android.app.Dialog, android.content.DialogInterface, defpackage.md0
    public final void dismiss() {
        super.dismiss();
        this.V1.a();
        this.W1.a();
        this.X1.a();
    }

    @Override // defpackage.lu0
    public final void l0() {
        try {
            super.l0();
            a21 a21Var = this.Y1;
            if (a21Var != null) {
                a21Var.setColor(gkb.w0(gkb.r7, this.H0));
            }
        } catch (Exception e) {
            f84.g(e);
        }
    }
}
