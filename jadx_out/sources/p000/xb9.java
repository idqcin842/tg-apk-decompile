package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.drawable.ShapeDrawable;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_aicompose;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class xb9 extends mv0 {

    /* renamed from: O1 */
    public final int f83116O1;

    /* renamed from: P1 */
    public final v8c f83117P1;

    /* renamed from: Q1 */
    public p5c f83118Q1;

    /* renamed from: R1 */
    public final FrameLayout f83119R1;

    /* renamed from: S1 */
    public final FrameLayout f83120S1;

    /* renamed from: T1 */
    public final zg9 f83121T1;

    /* renamed from: U1 */
    public final FrameLayout f83122U1;

    /* renamed from: V1 */
    public final ip3 f83123V1;

    /* renamed from: W1 */
    public final a21 f83124W1;

    /* renamed from: X1 */
    public boolean f83125X1;

    /* renamed from: Y1 */
    public int f83126Y1;

    /* renamed from: Z1 */
    public TL_iv.RichMessage f83127Z1;

    public xb9(int i, ckb ckbVar, v8c v8cVar, Context context) {
        super(context, null, true, false, ckbVar);
        this.f83116O1 = i;
        this.f83117P1 = v8cVar;
        int i2 = gkb.f23670a7;
        m15161p0(i2);
        m15145H(i2);
        FrameLayout frameLayout = new FrameLayout(context);
        this.f83119R1 = frameLayout;
        TextView textView = new TextView(context);
        textView.setText(s76.m24195M0(2131754045, null));
        final byte b = 1;
        textView.setTextSize(1, 20.0f);
        textView.setTypeface(AbstractC1097nl.m16785o());
        int i3 = gkb.f23207G6;
        elb.m6694W(textView, i3, ckbVar);
        textView.setGravity(19);
        frameLayout.addView(textView, ame.m1237d(-1, 56.0f, 51, 22.0f, 6.0f, 56.0f, 0.0f));
        this.f43480y1 = AbstractC1097nl.m16645M(-8.0f);
        ImageView m30580k = xf4.m30580k(context, R.drawable.ic_close_white);
        m30580k.setScaleType(ImageView.ScaleType.CENTER);
        elb.m6717r(m30580k, i3, ckbVar, PorterDuff.Mode.SRC_IN);
        cte.m4607a(m30580k);
        final byte b2 = 0;
        m30580k.setOnClickListener(new View.OnClickListener(this) { // from class: ub9

            /* renamed from: b */
            public final /* synthetic */ xb9 f72668b;

            {
                this.f72668b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b2;
                xb9 xb9Var = this.f72668b;
                switch (b3) {
                    case 0:
                        xb9Var.dismiss();
                        break;
                    default:
                        ip3 ip3Var = xb9Var.f83123V1;
                        if (!xb9Var.f83125X1) {
                            TL_iv.RichMessage richMessage = xb9Var.f83127Z1;
                            if (richMessage == null) {
                                String trim = ip3Var.f30740d.getText().toString().trim();
                                if (!TextUtils.isEmpty(trim)) {
                                    xb9Var.f83125X1 = true;
                                    xb9Var.f83124W1.setLoading(true);
                                    TLRPC.TL_messages_composeRichMessageWithAI tL_messages_composeRichMessageWithAI = new TLRPC.TL_messages_composeRichMessageWithAI();
                                    TL_aicompose.inputAiComposeToneSingleUse inputaicomposetonesingleuse = new TL_aicompose.inputAiComposeToneSingleUse();
                                    inputaicomposetonesingleuse.custom_prompt = trim;
                                    tL_messages_composeRichMessageWithAI.tone = inputaicomposetonesingleuse;
                                    xb9Var.f83126Y1 = ConnectionsManager.getInstance(xb9Var.f83116O1).sendRequest(tL_messages_composeRichMessageWithAI, new tx4(xb9Var, (byte) 28));
                                    AbstractC1097nl.m16822v1(ip3Var.f30740d);
                                    break;
                                }
                            } else {
                                v8c v8cVar2 = xb9Var.f83117P1;
                                if (v8cVar2 != null) {
                                    v8cVar2.mo82a(richMessage);
                                }
                                xb9Var.dismiss();
                                break;
                            }
                        }
                        break;
                }
            }
        });
        frameLayout.addView(m30580k, ame.m1237d(48, 48.0f, 53, 0.0f, 10.0f, 12.0f, 0.0f));
        FrameLayout frameLayout2 = new FrameLayout(context);
        this.f83120S1 = frameLayout2;
        zg9 zg9Var = new zg9(i, ckbVar, context);
        this.f83121T1 = zg9Var;
        zg9Var.setPadding(AbstractC1097nl.m16645M(14.0f), AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(14.0f), AbstractC1097nl.m16645M(12.0f));
        int m16645M = AbstractC1097nl.m16645M(12.0f);
        int i4 = gkb.f23741d6;
        ShapeDrawable m9590b0 = gkb.m9590b0(m16645M, gkb.m9653w0(i4, ckbVar));
        alb m6683L = elb.m6683L(i4);
        zg9Var.setBackground(m9590b0);
        elb.m6709j(zg9Var, m9590b0, m6683L, null, ckbVar);
        frameLayout2.addView(zg9Var, ame.m1236c(-2.0f, -1));
        frameLayout2.setPadding(AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(12.0f), 0);
        FrameLayout frameLayout3 = new FrameLayout(context);
        this.f83122U1 = frameLayout3;
        ip3 ip3Var = new ip3(context, s76.m24195M0(2131754043, null), true, false, d97.m5125s1(i).f11979n4.f60645e0.m16924f(), ckbVar);
        this.f83123V1 = ip3Var;
        hp3 hp3Var = ip3Var.f30740d;
        hp3Var.setImeOptions(6);
        hp3Var.setMaxLines(5);
        ShapeDrawable m9590b02 = gkb.m9590b0(AbstractC1097nl.m16645M(20.0f), gkb.m9653w0(i4, ckbVar));
        alb m6683L2 = elb.m6683L(i4);
        ip3Var.setBackground(m9590b02);
        elb.m6709j(ip3Var, m9590b02, m6683L2, null, ckbVar);
        hp3Var.addTextChangedListener(new wb9(this));
        frameLayout3.addView(ip3Var, ame.m1236c(-2.0f, -1));
        frameLayout3.setPadding(AbstractC1097nl.m16645M(12.0f), 0, AbstractC1097nl.m16645M(12.0f), 0);
        a21 m6859i = eqb.m6859i(24, ckbVar, context, true);
        this.f83124W1 = m6859i;
        m6859i.m130i(s76.m24195M0(2131754044, null), false, true);
        m6859i.setOnClickListener(new View.OnClickListener(this) { // from class: ub9

            /* renamed from: b */
            public final /* synthetic */ xb9 f72668b;

            {
                this.f72668b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b;
                xb9 xb9Var = this.f72668b;
                switch (b3) {
                    case 0:
                        xb9Var.dismiss();
                        break;
                    default:
                        ip3 ip3Var2 = xb9Var.f83123V1;
                        if (!xb9Var.f83125X1) {
                            TL_iv.RichMessage richMessage = xb9Var.f83127Z1;
                            if (richMessage == null) {
                                String trim = ip3Var2.f30740d.getText().toString().trim();
                                if (!TextUtils.isEmpty(trim)) {
                                    xb9Var.f83125X1 = true;
                                    xb9Var.f83124W1.setLoading(true);
                                    TLRPC.TL_messages_composeRichMessageWithAI tL_messages_composeRichMessageWithAI = new TLRPC.TL_messages_composeRichMessageWithAI();
                                    TL_aicompose.inputAiComposeToneSingleUse inputaicomposetonesingleuse = new TL_aicompose.inputAiComposeToneSingleUse();
                                    inputaicomposetonesingleuse.custom_prompt = trim;
                                    tL_messages_composeRichMessageWithAI.tone = inputaicomposetonesingleuse;
                                    xb9Var.f83126Y1 = ConnectionsManager.getInstance(xb9Var.f83116O1).sendRequest(tL_messages_composeRichMessageWithAI, new tx4(xb9Var, (byte) 28));
                                    AbstractC1097nl.m16822v1(ip3Var2.f30740d);
                                    break;
                                }
                            } else {
                                v8c v8cVar2 = xb9Var.f83117P1;
                                if (v8cVar2 != null) {
                                    v8cVar2.mo82a(richMessage);
                                }
                                xb9Var.dismiss();
                                break;
                            }
                        }
                        break;
                }
            }
        });
        this.f40346b.addView(m6859i, ame.m1237d(-1, 48.0f, 87, 12.0f, 12.0f, 12.0f, 12.0f));
        ((ViewGroup.MarginLayoutParams) m6859i.getLayoutParams()).leftMargin += this.f40377s0;
        ((ViewGroup.MarginLayoutParams) m6859i.getLayoutParams()).rightMargin += this.f40377s0;
        p73 p73Var = new p73();
        p73Var.f42473m = false;
        p73Var.f56389C = false;
        p73Var.m23309o(d03.f10810h);
        p73Var.m23308n(350L);
        this.f43465j1.setItemAnimator(p73Var);
        h49 h49Var = this.f43465j1;
        int i5 = this.f40377s0;
        h49Var.setPadding(i5, 0, i5, AbstractC1097nl.m16645M(72.0f));
        this.f43465j1.setClipToPadding(false);
        this.f83118Q1.mo21494O(false);
        m30352T0();
    }

    @Override // p000.mv0
    /* renamed from: B0 */
    public final g49 mo702B0(h49 h49Var) {
        p5c p5cVar = new p5c(h49Var, getContext(), this.f83116O1, 0, true, new eg8(this, (byte) 13), this.f40306H0);
        this.f83118Q1 = p5cVar;
        return p5cVar;
    }

    @Override // p000.mv0
    /* renamed from: E0 */
    public final CharSequence mo703E0() {
        return s76.m24195M0(2131754045, null);
    }

    /* renamed from: T0 */
    public final void m30352T0() {
        TL_iv.RichMessage richMessage = this.f83127Z1;
        a21 a21Var = this.f83124W1;
        if (richMessage != null) {
            a21Var.setEnabled(true);
        } else {
            a21Var.setEnabled(!TextUtils.isEmpty(this.f83123V1.f30740d.getText().toString().trim()));
        }
    }

    @Override // p000.lu0, android.app.Dialog, android.content.DialogInterface, p000.md0
    public final void dismiss() {
        if (this.f83126Y1 != 0) {
            ConnectionsManager.getInstance(this.f83116O1).cancelRequest(this.f83126Y1, true);
            this.f83126Y1 = 0;
        }
        AbstractC1097nl.m16822v1(this.f83123V1.f30740d);
        super.dismiss();
    }

    @Override // p000.lu0, android.app.Dialog
    public final void show() {
        super.show();
        AbstractC1097nl.m16744f3(new i19(this, (byte) 9), 200L);
    }
}
