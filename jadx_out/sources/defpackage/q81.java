package defpackage;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.text.Editable;
import android.view.View;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.Toast;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_account;
import org.telegram.tgnet.tl.TL_payments;
import org.telegram.tgnet.tl.TL_stats;
import org.telegram.ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.ChatActivityEnterView;
import org.telegram.ui.Components.EditTextBoldCursor;
import org.telegram.ui.Components.UndoView;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.ProfileActivity;
import org.telegram.ui.TwoStepVerificationActivity;
import org.telegram.ui.z;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class q81 implements View.OnClickListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ q81(qx2 qx2Var, Context context, khb khbVar) {
        this.a = (byte) 27;
        this.b = context;
        this.c = khbVar;
    }

    /* JADX WARN: Type inference failed for: r9v0 */
    /* JADX WARN: Type inference failed for: r9v12, types: [alb, ckb] */
    /* JADX WARN: Type inference failed for: r9v18 */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int b;
        boolean z;
        View view2;
        FrameLayout frameLayout;
        View view3;
        byte b2 = this.a;
        int i = 2;
        ?? r9 = 0;
        byte b3 = 0;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (b2) {
            case 0:
                s81 s81Var = (s81) obj2;
                z zVar = (z) obj;
                rq5 rq5Var = s81Var.X0;
                if (rq5Var != null && rq5Var.G()) {
                    s81Var.X0.v();
                    s81Var.X0 = null;
                    return;
                }
                s81Var.d1.f(true);
                rq5 I = rq5.I(zVar, new q13(), s81Var.V0);
                s81Var.X0 = I;
                I.s = (short) 0;
                I.p(13, nl.M(200.0f), s76.M0(2131743663, null));
                s81Var.X0.k();
                int[] iArr = s81Var.c1;
                int length = iArr.length;
                for (int i2 = 0; i2 < length; i2++) {
                    int i3 = iArr[i2];
                    s81Var.X0.b(0, i3 == 0 ? s76.M0(2131743664, null) : i3 == Integer.MAX_VALUE ? s76.M0(2131743662, null) : s76.G(i3, "Seconds", new Object[0]), new je((Object) s81Var, i3, (byte) 10), false);
                    if (s81Var.b1 == i3) {
                        s81Var.X0.O();
                    }
                }
                s81Var.X0.c0();
                return;
            case 1:
                TL_payments.connectedBotStarRef connectedbotstarref = (TL_payments.connectedBotStarRef) obj;
                ((lu0) obj2).dismiss();
                e R = LaunchActivity.R();
                if (R != null) {
                    R.presentFragment(ProfileActivity.a3(connectedbotstarref.bot_id));
                    return;
                }
                return;
            case 2:
                w00 w00Var = (w00) obj2;
                Runnable runnable = (Runnable) obj;
                cia ciaVar = (cia) w00Var.d;
                if (ciaVar.I) {
                    w00Var.w = runnable;
                    ciaVar.a(true);
                    return;
                }
                return;
            case 3:
                jg1 jg1Var = (jg1) obj2;
                dya dyaVar = (dya) obj;
                a21 a21Var = jg1Var.A0;
                if (!view.isEnabled() || a21Var.R) {
                    return;
                }
                yf1 yf1Var = jg1Var.G0;
                if (yf1Var == null || !yf1Var.R) {
                    TwoStepVerificationActivity twoStepVerificationActivity = new TwoStepVerificationActivity();
                    qf1 qf1Var = new qf1(jg1Var, twoStepVerificationActivity, b3);
                    twoStepVerificationActivity.a0 = (byte) 1;
                    twoStepVerificationActivity.c0 = qf1Var;
                    a21Var.setLoading(true);
                    twoStepVerificationActivity.x0(new rf1(jg1Var, dyaVar, twoStepVerificationActivity, b3));
                    return;
                }
                return;
            case 4:
                kx0.u((Context) obj2, ((TL_stats.TL_broadcastRevenueTransactionWithdrawal) obj).transaction_url);
                return;
            case 5:
                ((vr1) obj2).K9((String) obj);
                return;
            case 6:
                ((vr1) obj2).L9((rq5) obj);
                return;
            case 7:
                de2 de2Var = (de2) obj2;
                boolean z2 = !de2Var.b();
                de2Var.c(z2, true);
                ((AtomicBoolean) obj).set(z2);
                return;
            case 8:
                vr1 vr1Var = (vr1) obj2;
                ho6 mediaDataController = vr1Var.getMediaDataController();
                TLRPC.Document F0 = ((w07) obj).F0();
                if (F0 == null) {
                    mediaDataController.getClass();
                } else {
                    if (mediaDataController.A0.c(F0.id) == null) {
                        if (F0.size > d97.s1(mediaDataController.currentAccount).n4.c1.f()) {
                            zk7.e().k(zk7.U4, 4, s76.a0("TooLargeError", null, 2131743571, new Object[0]), s76.a0("ErrorRingtoneSizeTooBig", null, 2131751060, Integer.valueOf(d97.s1(e7c.t0).n4.c1.f() / 1024)));
                        } else {
                            for (int i4 = 0; i4 < F0.attributes.size(); i4++) {
                                TLRPC.DocumentAttribute documentAttribute = F0.attributes.get(i4);
                                if ((documentAttribute instanceof TLRPC.TL_documentAttributeAudio) && documentAttribute.duration > d97.s1(mediaDataController.currentAccount).n4.d1.f()) {
                                    zk7.e().k(zk7.U4, 4, s76.a0("TooLongError", null, 2131743570, new Object[0]), s76.a0("ErrorRingtoneDurationTooLong", null, 2131751062, Integer.valueOf(d97.s1(e7c.t0).n4.d1.f())));
                                }
                            }
                            TL_account.saveRingtone saveringtone = new TL_account.saveRingtone();
                            TLRPC.TL_inputDocument tL_inputDocument = new TLRPC.TL_inputDocument();
                            saveringtone.id = tL_inputDocument;
                            tL_inputDocument.id = F0.id;
                            tL_inputDocument.file_reference = F0.file_reference;
                            tL_inputDocument.access_hash = F0.access_hash;
                            ConnectionsManager.getInstance(mediaDataController.currentAccount).sendRequest(saveringtone, new ur3(mediaDataController, F0, (byte) 25));
                        }
                    }
                    b3 = 1;
                }
                if (b3 != 0) {
                    vr1Var.i6();
                    UndoView undoView = vr1Var.N3;
                    if (undoView != null) {
                        long j = vr1Var.l6;
                        int i5 = UndoView.j0;
                        undoView.j(83, j, new vx(vr1Var, (byte) 1));
                    }
                }
                vr1Var.M5(true);
                return;
            case 9:
                ((vr1) obj2).Q8((Context) obj);
                return;
            case 10:
                ChatActivityEnterView chatActivityEnterView = (ChatActivityEnterView) obj2;
                int i6 = ChatActivityEnterView.W7;
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, (ckb) obj, chatActivityEnterView.getContext());
                String M0 = s76.M0(2131754021, null);
                sd sdVar = alertDialog$Builder.a;
                sdVar.S = M0;
                sdVar.U = s76.M0(2131754022, null);
                alertDialog$Builder.g(s76.M0(2131752563, null), null);
                alertDialog$Builder.j(s76.M0(2131751556, null), new at1(chatActivityEnterView));
                alertDialog$Builder.c(-1);
                alertDialog$Builder.o();
                return;
            case 11:
                ((w12) obj2).k0((ckb) obj);
                return;
            case 12:
                i42 i42Var = (i42) ((r30) obj2).e;
                wkb wkbVar = i42Var.L;
                View G = wkbVar.G((g42) obj);
                j59 U = G == null ? null : wkbVar.U(G);
                if (U == null || (b = U.b() - i42Var.F0) < 0 || b >= i42Var.W.length) {
                    return;
                }
                i42Var.s0(b);
                return;
            case 13:
                n52 n52Var = (n52) obj2;
                ckb ckbVar = (ckb) obj;
                vr1 vr1Var2 = n52Var.H;
                if (n52Var.U) {
                    vr1Var2.showDialog(tj.S(n52Var.getContext(), vr1Var2.h, ckbVar).a);
                    return;
                }
                j52 j52Var = n52Var.e;
                if (vr1Var2.getParentActivity() != null) {
                    TLRPC.Chat chat = vr1Var2.e;
                    if (chat != null && !ha2.y(13, chat)) {
                        if (!n52Var.a.f || vr1Var2.getParentActivity() == null || vr1Var2.fragmentView == null || vr1Var2.s8 == null) {
                            return;
                        }
                        if (vr1Var2.D2 == null) {
                            xc5 x4 = vr1Var2.x4(310.0f, 1, -1, false);
                            vr1Var2.D2 = x4;
                            x4.d = 4000L;
                        }
                        int i7 = vr1Var2.s8.ttl_period;
                        vr1Var2.D2.u(s76.a0("AutoDeleteSetInfo", null, 2131753829, i7 > 86400 ? s76.G(i7 / 86400, "Days", new Object[0]) : i7 >= 3600 ? s76.G(i7 / 3600, "Hours", new Object[0]) : i7 >= 60 ? s76.G(i7 / 60, "Minutes", new Object[0]) : s76.G(i7, "Seconds", new Object[0])));
                        vr1Var2.D2.y(vr1Var2.p1.getTimeItem(), true);
                        return;
                    }
                    TLRPC.ChatFull chatFull = vr1Var2.s8;
                    TLRPC.UserFull userFull = vr1Var2.t8;
                    int i8 = userFull != null ? userFull.ttl_period : chatFull != null ? chatFull.ttl_period : 0;
                    t60 t60Var = new t60(n52Var.getContext(), null, new k52(n52Var, r4), true, 0, n52Var.e0);
                    t60Var.u(i8);
                    l52 l52Var = new l52(n52Var, (ActionBarPopupWindow$ActionBarPopupWindowLayout) t60Var.b);
                    m8[] m8VarArr = {l52Var};
                    l52Var.e = true;
                    l52Var.c = (short) 220;
                    l52Var.setOutsideTouchable(true);
                    m8VarArr[0].setClippingEnabled(true);
                    m8VarArr[0].setAnimationStyle(R.style.PopupContextAnimation);
                    m8VarArr[0].setFocusable(true);
                    ((ActionBarPopupWindow$ActionBarPopupWindowLayout) t60Var.b).measure(View.MeasureSpec.makeMeasureSpec(nl.M(1000.0f), TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(nl.M(1000.0f), TLObject.FLAG_31));
                    m8VarArr[0].setInputMethodMode(2);
                    m8VarArr[0].getContentView().setFocusableInTouchMode(true);
                    m8VarArr[0].showAtLocation(j52Var, 0, (int) (n52Var.getX() + j52Var.getX()), (int) j52Var.getY());
                    vr1Var2.y6(false, true, 0.2f);
                    return;
                }
                return;
            case 14:
                TLRPC.Chat chat2 = (TLRPC.Chat) obj;
                q52 q52Var = ((r52) obj2).w;
                if (q52Var != null) {
                    yk0 yk0Var = ((qk0) q52Var).a;
                    yk0Var.T1.remove(chat2);
                    yk0Var.a1(true, true);
                    return;
                }
                return;
            case 15:
                p62 p62Var = (p62) obj2;
                Context context = (Context) obj;
                re6 re6Var = new re6(context, (ckb) null);
                Object obj3 = re6Var.b;
                ((lu0) obj3).t0 = false;
                LinearLayout i9 = ug9.i(context, 1);
                yb5 yb5Var = new yb5(context, gkb.n5, 23, 15, false, null);
                yb5Var.setHeight(47);
                yb5Var.setText(s76.M0(2131752191, "ChatHistory"));
                i9.addView(yb5Var);
                LinearLayout linearLayout = new LinearLayout(context);
                linearLayout.setOrientation(1);
                i9.addView(linearLayout, ame.o(-1, -2));
                nz8[] nz8VarArr = new nz8[2];
                int i10 = 0;
                while (i10 < i) {
                    nz8 nz8Var = new nz8(context, true);
                    nz8VarArr[i10] = nz8Var;
                    nz8Var.setTag(Integer.valueOf(i10));
                    elb.Q(nz8VarArr[i10], gkb.M0(false), r9, elb.L(gkb.i6), r9);
                    if (i10 == 0) {
                        nz8VarArr[i10].b(s76.M0(2131752186, "ChatHistoryVisible"), s76.M0(2131752185, "ChatHistoryVisibleInfo"), true, !p62Var.K0);
                    } else if (ha2.T(p62Var.x0)) {
                        nz8VarArr[i10].b(s76.M0(2131752190, "ChatHistoryHidden"), s76.M0(2131752189, "ChatHistoryHiddenInfo"), false, p62Var.K0);
                    } else {
                        nz8VarArr[i10].b(s76.M0(2131752190, "ChatHistoryHidden"), s76.M0(2131752188, "ChatHistoryHiddenInfo2"), false, p62Var.K0);
                    }
                    linearLayout.addView(nz8VarArr[i10], ame.o(-1, -2));
                    nz8VarArr[i10].setOnClickListener(new c0(p62Var, nz8VarArr, re6Var, (byte) 22));
                    i10++;
                    i = 2;
                    r9 = 0;
                }
                lu0 lu0Var = (lu0) obj3;
                lu0Var.N = i9;
                p62Var.showDialog(lu0Var);
                return;
            case 16:
                ((p62) obj2).h0((FrameLayout) obj, view);
                return;
            case 17:
                TLRPC.Document document = (TLRPC.Document) obj;
                h72 h72Var = ((i72) obj2).d;
                if (h72Var != null) {
                    h72Var.a(document);
                    return;
                }
                return;
            case 18:
                TLRPC.Document document2 = (TLRPC.Document) obj;
                h72 h72Var2 = ((z01) obj2).d;
                if (h72Var2 != null) {
                    h72Var2.a(document2);
                    return;
                }
                return;
            case 19:
                ((ab2) obj2).h0((re6) obj, view);
                return;
            case 20:
                zb2 zb2Var = (zb2) obj2;
                vr1 vr1Var3 = (vr1) obj;
                if (zb2Var.l1 == null) {
                    zb2Var.dismiss();
                    return;
                }
                zb2Var.l1 = null;
                zb2Var.dismiss();
                lc2.e(zb2Var.a).a(vr1Var3.a(), true, false);
                return;
            case 21:
                od2 od2Var = (od2) obj2;
                TL_account.TL_connectedBot tL_connectedBot = (TL_account.TL_connectedBot) obj;
                s11 s11Var = od2Var.Q1;
                a21 a21Var2 = od2Var.U1;
                if (a21Var2.R) {
                    return;
                }
                a21Var2.setLoading(true);
                TL_account.updateConnectedBot updateconnectedbot = new TL_account.updateConnectedBot();
                updateconnectedbot.bot = d97.s1(od2Var.a).o1(tL_connectedBot.bot_id);
                updateconnectedbot.recipients = s11Var.b();
                ConnectionsManager.getInstance(od2Var.a).sendRequest(updateconnectedbot, new ik0((Object) od2Var, (Object) tL_connectedBot, (Object) s11Var.c(), (byte) 19));
                return;
            case 22:
                dk2 dk2Var = (dk2) obj2;
                Context context2 = (Context) obj;
                fy fyVar = dk2Var.n1;
                switch (fyVar.a) {
                    case 6:
                        z = fyVar.b;
                        break;
                    default:
                        z = fyVar.b;
                        break;
                }
                if (z) {
                    return;
                }
                fy fyVar2 = dk2Var.n1;
                switch (fyVar2.a) {
                    case 6:
                        view2 = (ba8) fyVar2.d;
                        break;
                    default:
                        view2 = (k7b) fyVar2.d;
                        break;
                }
                Bitmap J3 = nl.J3(view2);
                Bitmap createBitmap = Bitmap.createBitmap(J3.getWidth(), J3.getHeight(), Bitmap.Config.ARGB_8888);
                Canvas canvas = new Canvas(createBitmap);
                canvas.drawColor(-16777216);
                fy fyVar3 = dk2Var.n1;
                switch (fyVar3.a) {
                    case 6:
                        tu5 tu5Var = ((ba8) fyVar3.d).w0;
                        Matrix matrix = tu5Var.getMatrix();
                        canvas.save();
                        canvas.translate(tu5Var.getX(), tu5Var.getY());
                        canvas.concat(matrix);
                        float width = tu5Var.getWidth();
                        Bitmap bitmap = (Bitmap) fyVar3.c;
                        canvas.scale(width / bitmap.getWidth(), tu5Var.getHeight() / bitmap.getHeight(), 0.0f, 0.0f);
                        canvas.drawBitmap(bitmap, 0.0f, 0.0f, (Paint) null);
                        canvas.restore();
                        canvas.drawBitmap(J3, 0.0f, 0.0f, (Paint) null);
                        J3.recycle();
                        sj2 sj2Var = new sj2(dk2Var, context2, createBitmap);
                        fy fyVar4 = dk2Var.n1;
                        switch (fyVar4.a) {
                            case 6:
                                frameLayout = ((ba8) fyVar4.d).E0;
                                break;
                            default:
                                frameLayout = ((k7b) fyVar4.d).v0;
                                break;
                        }
                        frameLayout.addView(sj2Var, ame.c(-1.0f, -1));
                        fy fyVar5 = dk2Var.n1;
                        Objects.requireNonNull(fyVar5);
                        sj2Var.setColorListener(new uw(fyVar5, (byte) 7));
                        ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(150L);
                        duration.setInterpolator(d03.f);
                        duration.addUpdateListener(new i56(sj2Var, (byte) 18));
                        duration.start();
                        fy fyVar6 = dk2Var.n1;
                        switch (fyVar6.a) {
                            case 6:
                                fyVar6.b = true;
                                break;
                            default:
                                fyVar6.b = true;
                                break;
                        }
                        dk2Var.dismiss();
                        return;
                    default:
                        ku7 ku7Var = ((k7b) fyVar3.d).o0;
                        Matrix matrix2 = ku7Var.getMatrix();
                        canvas.save();
                        canvas.translate(ku7Var.getX(), ku7Var.getY());
                        canvas.concat(matrix2);
                        ku7Var.getWidth();
                        throw null;
                }
            case 23:
                ((Runnable) obj).run();
                ((gl2) obj2).dismiss();
                return;
            case 24:
                nr2 nr2Var = (nr2) obj2;
                nr2Var.showDialog((lu0) tj.l(nr2Var.getParentActivity(), s76.a0(null, null, 2131743206, r7c.l((TLRPC.User) obj)), s76.M0(2131743207, null), null, new ec2(nr2Var, (byte) 27), null, false, false, nr2Var.r).b);
                return;
            case 25:
                ArrayList arrayList = (ArrayList) obj;
                bu2 bu2Var = ((xt2) obj2).a;
                if (bu2Var.w != null) {
                    int intValue = ((Integer) view.getTag()).intValue();
                    if (((Integer) arrayList.get(intValue)).intValue() == 0) {
                        zt2 zt2Var = bu2Var.l;
                        Object obj4 = bu2Var.W;
                        if (obj4 == null) {
                            obj4 = bu2Var.Z;
                        }
                        zt2Var.x(obj4, bu2Var.b0, true, 0, 0);
                    } else if (((Integer) arrayList.get(intValue)).intValue() == 4) {
                        zt2 zt2Var2 = bu2Var.l;
                        Object obj5 = bu2Var.W;
                        if (obj5 == null) {
                            obj5 = bu2Var.Z;
                        }
                        zt2Var2.x(obj5, bu2Var.b0, false, 0, 0);
                    } else if (((Integer) arrayList.get(intValue)).intValue() == 1) {
                        ho6 d0 = ho6.d0(bu2Var.r);
                        TLRPC.Document document3 = bu2Var.W;
                        int size = d0.j0.size();
                        int i11 = 0;
                        while (true) {
                            if (i11 < size) {
                                if (((TLRPC.Document) d0.j0.get(i11)).id == document3.id) {
                                    d0.j0.remove(i11);
                                } else {
                                    i11++;
                                }
                            }
                        }
                        TLRPC.TL_messages_saveGif tL_messages_saveGif = new TLRPC.TL_messages_saveGif();
                        TLRPC.TL_inputDocument tL_inputDocument2 = new TLRPC.TL_inputDocument();
                        tL_messages_saveGif.id = tL_inputDocument2;
                        tL_inputDocument2.id = document3.id;
                        tL_inputDocument2.access_hash = document3.access_hash;
                        byte[] bArr = document3.file_reference;
                        tL_inputDocument2.file_reference = bArr;
                        if (bArr == null) {
                            tL_inputDocument2.file_reference = new byte[0];
                        }
                        tL_messages_saveGif.unsave = true;
                        d0.getConnectionsManager().sendRequest(tL_messages_saveGif, new ur3(d0, tL_messages_saveGif, (byte) 24));
                        d0.getMessagesStorage().a.b(new il6(d0, document3, b3));
                        bu2Var.l.P();
                    } else if (((Integer) arrayList.get(intValue)).intValue() == 2) {
                        ho6.d0(bu2Var.r).c(bu2Var.W, (int) (System.currentTimeMillis() / 1000), true);
                        d97.s1(bu2Var.r).G4("gif", bu2Var.W);
                        bu2Var.l.P();
                    } else if (((Integer) arrayList.get(intValue)).intValue() == 3) {
                        TLRPC.Document document4 = bu2Var.W;
                        TLRPC.BotInlineResult botInlineResult = bu2Var.Z;
                        Object obj6 = bu2Var.b0;
                        zt2 zt2Var3 = bu2Var.l;
                        tj.I(bu2Var.w, zt2Var3.a(), new bu((Object) zt2Var3, (Object) document4, (Object) botInlineResult, obj6, (byte) 7), bu2Var.c0);
                    } else if (((Integer) arrayList.get(intValue)).intValue() == 11) {
                        zt2 zt2Var4 = bu2Var.l;
                        Object obj7 = bu2Var.W;
                        if (obj7 == null) {
                            obj7 = bu2Var.Z;
                        }
                        zt2Var4.M(obj7, bu2Var.b0);
                    }
                    bu2Var.d();
                    return;
                }
                return;
            case 26:
                rx2 rx2Var = (rx2) obj2;
                rx2Var.Q1 = d97.s1(rx2Var.a).j1(w07.C1((TLRPC.Peer) obj));
                rx2Var.dismiss();
                return;
            case 27:
                Context context3 = (Context) obj2;
                nl.g(((khb) obj).a.getText().toString());
                if (nl.E3()) {
                    Toast.makeText(context3, s76.M0(2131743722, null), 0).show();
                    return;
                }
                return;
            case 28:
                d13 d13Var = (d13) obj2;
                String str = (String) obj;
                if (d13Var.b == null && (view3 = d13Var.d) != null) {
                    View findFocus = view3.findFocus();
                    if (findFocus instanceof EditText) {
                        d13Var.b = (EditText) findFocus;
                    }
                }
                if (d13Var.b != null) {
                    try {
                        d13Var.performHapticFeedback(3, 2);
                    } catch (Exception unused) {
                    }
                    EditText editText = d13Var.b;
                    if (editText instanceof EditTextBoldCursor) {
                        ((EditTextBoldCursor) editText).w(true, false);
                    }
                    Editable text = d13Var.b.getText();
                    int length2 = d13Var.b.getSelectionEnd() == d13Var.b.length() ? -1 : str.length() + d13Var.b.getSelectionStart();
                    if (d13Var.b.getSelectionStart() == -1 || d13Var.b.getSelectionEnd() == -1) {
                        d13Var.b.setText(str);
                        EditText editText2 = d13Var.b;
                        editText2.setSelection(editText2.length());
                    } else {
                        EditText editText3 = d13Var.b;
                        editText3.setText(text.replace(editText3.getSelectionStart(), d13Var.b.getSelectionEnd(), str));
                        EditText editText4 = d13Var.b;
                        if (length2 == -1) {
                            length2 = editText4.length();
                        }
                        editText4.setSelection(length2);
                    }
                    EditText editText5 = d13Var.b;
                    if (editText5 instanceof EditTextBoldCursor) {
                        ((EditTextBoldCursor) editText5).w(false, true);
                        return;
                    }
                    return;
                }
                return;
            default:
                z93 z93Var = (z93) obj2;
                y93 y93Var = (y93) obj;
                z93Var.N0();
                y93Var.f = !y93Var.f;
                y93Var.j.O1.O(true);
                z93Var.y0();
                return;
        }
    }

    public /* synthetic */ q81(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }
}
