package p000;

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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class rz9 extends mv0 {

    /* renamed from: O1 */
    public TLRPC.Chat f64973O1;

    /* renamed from: P1 */
    public final TLRPC.User f64974P1;

    /* renamed from: Q1 */
    public final RunnableC0942je f64975Q1;

    /* renamed from: R1 */
    public TLObject f64976R1;

    /* renamed from: S1 */
    public final FrameLayout f64977S1;

    /* renamed from: T1 */
    public final jz9 f64978T1;

    /* renamed from: U1 */
    public final lz9 f64979U1;

    /* renamed from: V1 */
    public final qz9 f64980V1;

    /* renamed from: W1 */
    public final qz9 f64981W1;

    /* renamed from: X1 */
    public final qz9 f64982X1;

    /* renamed from: Y1 */
    public final a21 f64983Y1;

    /* renamed from: Z1 */
    public p5c f64984Z1;

    /* renamed from: a2 */
    public Context f64985a2;

    public rz9(Activity activity, TLRPC.Chat chat, TLRPC.User user, RunnableC0942je runnableC0942je, ckb ckbVar) {
        super(2, ckbVar, (Context) activity, true);
        this.f43450A1 = AbstractC1097nl.m16645M(12.0f);
        this.f40320O0 = true;
        this.f64973O1 = chat;
        this.f64974P1 = user;
        this.f64976R1 = user;
        this.f64975Q1 = runnableC0942je;
        e7c.m6212h(this.f40343a).m6220f();
        FrameLayout frameLayout = new FrameLayout(activity);
        this.f64977S1 = frameLayout;
        FrameLayout frameLayout2 = new FrameLayout(activity);
        int m16645M = AbstractC1097nl.m16645M(20.0f);
        int i = gkb.f23392O5;
        ShapeDrawable m9590b0 = gkb.m9590b0(m16645M, gkb.m9653w0(i, this.f40306H0));
        alb m6683L = elb.m6683L(i);
        frameLayout2.setBackground(m9590b0);
        elb.m6709j(frameLayout2, m9590b0, m6683L, null, ckbVar);
        ImageView imageView = new ImageView(activity);
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        imageView.setImageResource(R.drawable.smiles_inputsearch);
        int i2 = gkb.f23415P5;
        elb.m6717r(imageView, i2, ckbVar, PorterDuff.Mode.SRC_IN);
        frameLayout2.addView(imageView, ame.m1237d(24, 24.0f, 19, 11.0f, 0.0f, 0.0f, 0.0f));
        jz9 jz9Var = new jz9(activity);
        this.f64978T1 = jz9Var;
        elb.m6694W(jz9Var, gkb.f23461R5, ckbVar);
        elb.m6674C(jz9Var, i2, ckbVar);
        jz9Var.setTextSize(1, 15.0f);
        jz9Var.setSingleLine(true);
        jz9Var.setBackground(null);
        jz9Var.setCursorWidth(1.5f);
        jz9Var.setGravity(zk7.f90814v1);
        jz9Var.setClipToPadding(true);
        jz9Var.setPadding(AbstractC1097nl.m16645M(46.0f), 0, AbstractC1097nl.m16645M(16.0f), 0);
        jz9Var.setTranslationY(-AbstractC1097nl.m16645M(0.66f));
        jz9Var.setInputType(jz9Var.getInputType() | TLObject.FLAG_19);
        jz9Var.setImeOptions(33554435);
        jz9Var.setTextIsSelectable(false);
        jz9Var.setOnEditorActionListener(new C1490r6(this, (byte) 22));
        jz9Var.addTextChangedListener(new kz9(this));
        jz9Var.setHint(s76.m24195M0(2131745430, null));
        frameLayout2.addView(jz9Var, ame.m1238e(-1, -1, zk7.f90513C1));
        frameLayout.addView(frameLayout2, ame.m1237d(-1, 40.0f, 23, 11.0f, 0.0f, 11.0f, 0.0f));
        ViewGroup viewGroup = this.f40346b;
        int max = Math.max(0, viewGroup.indexOfChild(this.f43466k1));
        float f = this.f40377s0 / AbstractC1097nl.f46117p;
        viewGroup.addView(frameLayout, max, ame.m1237d(-1, 64.0f, 55, f, 0.0f, f, 0.0f));
        lz9 lz9Var = new lz9(activity);
        this.f64979U1 = lz9Var;
        qb0 qb0Var = new qb0(activity);
        qb0Var.setImageDrawable(new hz8(R.raw.utyan_empty, AbstractC1097nl.m16645M(130.0f), AbstractC1097nl.m16645M(130.0f)));
        lz9Var.addView(qb0Var, ame.m1238e(zk7.f90583M1, zk7.f90583M1, 17));
        qz9 qz9Var = new qz9(this.f40343a, chat.f50260id, new TLRPC.TL_channelParticipantsAdmins());
        byte b = 14;
        qz9Var.f61756e.add(new rq9(this, b));
        this.f64980V1 = qz9Var;
        qz9 qz9Var2 = new qz9(this.f40343a, chat.f50260id, new TLRPC.TL_channelParticipantsRecent());
        qz9Var2.f61756e.add(new rq9(this, b));
        this.f64981W1 = qz9Var2;
        qz9 qz9Var3 = new qz9(this.f40343a, chat.f50260id, new TLRPC.TL_channelParticipantsSearch());
        qz9Var3.f61756e.add(new rq9(this, b));
        this.f64982X1 = qz9Var3;
        h49 h49Var = this.f43465j1;
        int i3 = this.f40377s0;
        h49Var.setPadding(i3, 0, i3, AbstractC1097nl.m16645M(68.0f));
        this.f43465j1.setClipToPadding(false);
        this.f43465j1.setOnItemClickListener(new y09(this, (byte) 4));
        mz9 mz9Var = new mz9(this);
        mz9Var.f42473m = false;
        mz9Var.f56389C = false;
        mz9Var.m23309o(d03.f10810h);
        mz9Var.m23308n(350L);
        this.f43465j1.setItemAnimator(mz9Var);
        this.f43465j1.addOnLayoutChangeListener(new nz9(this));
        this.f43465j1.m1578j(new oz9(this));
        this.f40346b.addView(new pz9(this, getContext()), ame.m1238e(-1, 68, 87));
        a21 a21Var = new a21(ckbVar, getContext(), true);
        a21Var.setRoundRadius(24);
        this.f64983Y1 = a21Var;
        a21Var.setColor(gkb.m9653w0(gkb.f24077r7, this.f40306H0));
        m23980U0(false);
        ViewGroup viewGroup2 = this.f40346b;
        float f2 = (this.f40377s0 / AbstractC1097nl.f46117p) + 10.0f;
        viewGroup2.addView(a21Var, ame.m1237d(-1, 48.0f, 87, f2, 10.0f, f2, 10.0f));
        a21Var.setOnClickListener(new bk8(this, (byte) 23));
        p5c p5cVar = this.f64984Z1;
        if (p5cVar != null) {
            p5cVar.mo21494O(false);
        }
        qz9Var.m23163b();
        qz9Var2.m23163b();
    }

    @Override // p000.mv0
    /* renamed from: B0 */
    public final g49 mo702B0(h49 h49Var) {
        p5c p5cVar = new p5c(h49Var, getContext(), this.f40343a, 0, false, new eg8(this, (byte) 18), this.f40306H0);
        this.f64984Z1 = p5cVar;
        return p5cVar;
    }

    @Override // p000.mv0
    /* renamed from: E0 */
    public final CharSequence mo703E0() {
        return s76.m24195M0(2131754195, null);
    }

    /* renamed from: T0 */
    public final void m23979T0(TLRPC.User user, TLRPC.TL_inputCheckPasswordSRP tL_inputCheckPasswordSRP, TwoStepVerificationActivity twoStepVerificationActivity) {
        if (getContext() != null) {
            this.f64985a2 = getContext();
        }
        if (this.f64985a2 != null) {
            if (tL_inputCheckPasswordSRP != null && !ha2.m10347T(this.f64973O1)) {
                AbstractC1227e m19484R = LaunchActivity.m19484R();
                if (m19484R == null) {
                    return;
                }
                d97.m5125s1(this.f40343a).m5239R(this.f64985a2, this.f64973O1.f50260id, m19484R, new C0107bu((Object) this, (Object) user, (Object) tL_inputCheckPasswordSRP, (Object) twoStepVerificationActivity, (byte) 21), null);
                return;
            }
            TLRPC.TL_channels_editCreator tL_channels_editCreator = new TLRPC.TL_channels_editCreator();
            if (ha2.m10347T(this.f64973O1)) {
                TLRPC.TL_inputChannel tL_inputChannel = new TLRPC.TL_inputChannel();
                tL_channels_editCreator.channel = tL_inputChannel;
                TLRPC.Chat chat = this.f64973O1;
                tL_inputChannel.channel_id = chat.f50260id;
                tL_inputChannel.access_hash = chat.access_hash;
            } else {
                tL_channels_editCreator.channel = new TLRPC.TL_inputChannelEmpty();
            }
            tL_channels_editCreator.password = tL_inputCheckPasswordSRP != null ? tL_inputCheckPasswordSRP : new TLRPC.TL_inputCheckPasswordEmpty();
            tL_channels_editCreator.user_id = d97.m5125s1(this.f40343a).m5387q1(user);
            ConnectionsManager.getInstance(this.f40343a).sendRequest(tL_channels_editCreator, new hk0((Object) this, (Object) tL_inputCheckPasswordSRP, (Object) user, (Object) twoStepVerificationActivity, (Object) tL_channels_editCreator, (byte) 15));
        }
    }

    /* renamed from: U0 */
    public final void m23980U0(boolean z) {
        int i = ha2.m10349V(this.f64973O1) ? 2131748747 : 2131748738;
        float m16645M = AbstractC1097nl.m16645M(32.0f);
        a21 a21Var = this.f64983Y1;
        float max = Math.max(m16645M, ((a21Var.getWidth() > 0 ? a21Var.getWidth() : AbstractC1097nl.f46119q.x - AbstractC1097nl.m16645M(20.0f)) - AbstractC1097nl.m16645M(16.0f)) - a21Var.getTextPaint().measureText(s76.m24195M0(i, null)));
        TLObject tLObject = this.f64976R1;
        a21Var.m130i(s76.m24215a0(null, null, i, TextUtils.ellipsize(tLObject instanceof TLRPC.User ? r7c.m23387l((TLRPC.User) tLObject) : tLObject instanceof TLRPC.Chat ? ((TLRPC.Chat) tLObject).title : "", a21Var.getTextPaint(), max, TextUtils.TruncateAt.MIDDLE)), z, true);
    }

    /* renamed from: V0 */
    public final void m23981V0() {
        float f = -AbstractC1097nl.m16645M(64.0f);
        int i = 0;
        while (true) {
            h49 h49Var = this.f43465j1;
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
        this.f64977S1.setTranslationY(f);
    }

    @Override // p000.lu0, android.app.Dialog, android.content.DialogInterface, p000.md0
    public final void dismiss() {
        super.dismiss();
        this.f64980V1.m23162a();
        this.f64981W1.m23162a();
        this.f64982X1.m23162a();
    }

    @Override // p000.lu0
    /* renamed from: l0 */
    public final void mo709l0() {
        try {
            super.mo709l0();
            a21 a21Var = this.f64983Y1;
            if (a21Var != null) {
                a21Var.setColor(gkb.m9653w0(gkb.f24077r7, this.f40306H0));
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }
}
