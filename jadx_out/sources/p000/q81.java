package p000;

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
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.C1310z;
import org.telegram.p006ui.Components.ChatActivityEnterView;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.Components.UndoView;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;
import org.telegram.tgnet.p005tl.TL_payments;
import org.telegram.tgnet.p005tl.TL_stats;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class q81 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f59180a;

    /* renamed from: b */
    public final /* synthetic */ Object f59181b;

    /* renamed from: c */
    public final /* synthetic */ Object f59182c;

    public /* synthetic */ q81(qx2 qx2Var, Context context, khb khbVar) {
        this.f59180a = (byte) 27;
        this.f59181b = context;
        this.f59182c = khbVar;
    }

    /* JADX WARN: Type inference failed for: r9v0 */
    /* JADX WARN: Type inference failed for: r9v12, types: [alb, ckb] */
    /* JADX WARN: Type inference failed for: r9v18 */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int m13006b;
        boolean z;
        View view2;
        FrameLayout frameLayout;
        View view3;
        byte b = this.f59180a;
        int i = 2;
        ?? r9 = 0;
        byte b2 = 0;
        Object obj = this.f59182c;
        Object obj2 = this.f59181b;
        switch (b) {
            case 0:
                s81 s81Var = (s81) obj2;
                C1310z c1310z = (C1310z) obj;
                rq5 rq5Var = s81Var.f65739X0;
                if (rq5Var != null && rq5Var.m23775G()) {
                    s81Var.f65739X0.m23814v();
                    s81Var.f65739X0 = null;
                    return;
                }
                s81Var.f65745d1.m30428f(true);
                rq5 m23762I = rq5.m23762I(c1310z, new q13(), s81Var.f65737V0);
                s81Var.f65739X0 = m23762I;
                m23762I.f64259s = (short) 0;
                m23762I.m23809p(13, AbstractC1097nl.m16645M(200.0f), s76.m24195M0(2131743663, null));
                s81Var.f65739X0.m23804k();
                int[] iArr = s81Var.f65744c1;
                int length = iArr.length;
                for (int i2 = 0; i2 < length; i2++) {
                    int i3 = iArr[i2];
                    s81Var.f65739X0.m23792b(0, i3 == 0 ? s76.m24195M0(2131743664, null) : i3 == Integer.MAX_VALUE ? s76.m24195M0(2131743662, null) : s76.m24183G(i3, "Seconds", new Object[0]), new RunnableC0942je((Object) s81Var, i3, (byte) 10), false);
                    if (s81Var.f65743b1 == i3) {
                        s81Var.f65739X0.m23779O();
                    }
                }
                s81Var.f65739X0.m23795c0();
                return;
            case 1:
                TL_payments.connectedBotStarRef connectedbotstarref = (TL_payments.connectedBotStarRef) obj;
                ((lu0) obj2).dismiss();
                AbstractC1227e m19484R = LaunchActivity.m19484R();
                if (m19484R != null) {
                    m19484R.presentFragment(ProfileActivity.m19996a3(connectedbotstarref.bot_id));
                    return;
                }
                return;
            case 2:
                w00 w00Var = (w00) obj2;
                Runnable runnable = (Runnable) obj;
                cia ciaVar = (cia) w00Var.f78536d;
                if (ciaVar.f8606I) {
                    w00Var.f78543w = runnable;
                    ciaVar.m4150a(true);
                    return;
                }
                return;
            case 3:
                jg1 jg1Var = (jg1) obj2;
                dya dyaVar = (dya) obj;
                a21 a21Var = jg1Var.f34061A0;
                if (!view.isEnabled() || a21Var.f133R) {
                    return;
                }
                yf1 yf1Var = jg1Var.f34067G0;
                if (yf1Var == null || !yf1Var.f133R) {
                    TwoStepVerificationActivity twoStepVerificationActivity = new TwoStepVerificationActivity();
                    qf1 qf1Var = new qf1(jg1Var, twoStepVerificationActivity, b2);
                    twoStepVerificationActivity.f54319a0 = (byte) 1;
                    twoStepVerificationActivity.f54323c0 = qf1Var;
                    a21Var.setLoading(true);
                    twoStepVerificationActivity.m20336x0(new rf1(jg1Var, dyaVar, twoStepVerificationActivity, b2));
                    return;
                }
                return;
            case 4:
                kx0.m14490u((Context) obj2, ((TL_stats.TL_broadcastRevenueTransactionWithdrawal) obj).transaction_url);
                return;
            case 5:
                ((vr1) obj2).m28122K9((String) obj);
                return;
            case 6:
                ((vr1) obj2).m28131L9((rq5) obj);
                return;
            case 7:
                de2 de2Var = (de2) obj2;
                boolean z2 = !de2Var.m5557b();
                de2Var.m5558c(z2, true);
                ((AtomicBoolean) obj).set(z2);
                return;
            case 8:
                vr1 vr1Var = (vr1) obj2;
                ho6 mediaDataController = vr1Var.getMediaDataController();
                TLRPC.Document m28940F0 = ((w07) obj).m28940F0();
                if (m28940F0 == null) {
                    mediaDataController.getClass();
                } else {
                    if (mediaDataController.f27666A0.m31675c(m28940F0.f50268id) == null) {
                        if (m28940F0.size > d97.m5125s1(mediaDataController.currentAccount).f11979n4.f60636c1.m16924f()) {
                            zk7.m32463e().m32473k(zk7.f90642U4, 4, s76.m24215a0("TooLargeError", null, 2131743571, new Object[0]), s76.m24215a0("ErrorRingtoneSizeTooBig", null, 2131751060, Integer.valueOf(d97.m5125s1(e7c.f14729t0).f11979n4.f60636c1.m16924f() / 1024)));
                        } else {
                            for (int i4 = 0; i4 < m28940F0.attributes.size(); i4++) {
                                TLRPC.DocumentAttribute documentAttribute = m28940F0.attributes.get(i4);
                                if ((documentAttribute instanceof TLRPC.TL_documentAttributeAudio) && documentAttribute.duration > d97.m5125s1(mediaDataController.currentAccount).f11979n4.f60641d1.m16924f()) {
                                    zk7.m32463e().m32473k(zk7.f90642U4, 4, s76.m24215a0("TooLongError", null, 2131743570, new Object[0]), s76.m24215a0("ErrorRingtoneDurationTooLong", null, 2131751062, Integer.valueOf(d97.m5125s1(e7c.f14729t0).f11979n4.f60641d1.m16924f())));
                                }
                            }
                            TL_account.saveRingtone saveringtone = new TL_account.saveRingtone();
                            TLRPC.TL_inputDocument tL_inputDocument = new TLRPC.TL_inputDocument();
                            saveringtone.f50448id = tL_inputDocument;
                            tL_inputDocument.f50277id = m28940F0.f50268id;
                            tL_inputDocument.file_reference = m28940F0.file_reference;
                            tL_inputDocument.access_hash = m28940F0.access_hash;
                            ConnectionsManager.getInstance(mediaDataController.currentAccount).sendRequest(saveringtone, new ur3(mediaDataController, m28940F0, (byte) 25));
                        }
                    }
                    b2 = 1;
                }
                if (b2 != 0) {
                    vr1Var.m28325i6();
                    UndoView undoView = vr1Var.f76921N3;
                    if (undoView != null) {
                        long j = vr1Var.f77266l6;
                        int i5 = UndoView.f52127j0;
                        undoView.m19240j(83, j, new RunnableC1667vx(vr1Var, (byte) 1));
                    }
                }
                vr1Var.m28136M5(true);
                return;
            case 9:
                ((vr1) obj2).m28174Q8((Context) obj);
                return;
            case 10:
                ChatActivityEnterView chatActivityEnterView = (ChatActivityEnterView) obj2;
                int i6 = ChatActivityEnterView.f50903W7;
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, (ckb) obj, chatActivityEnterView.getContext());
                String m24195M0 = s76.m24195M0(2131754021, null);
                DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                dialogC1536sd.f66220S = m24195M0;
                dialogC1536sd.f66224U = s76.m24195M0(2131754022, null);
                alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
                alertDialog$Builder.m18800j(s76.m24195M0(2131751556, null), new at1(chatActivityEnterView));
                alertDialog$Builder.m18793c(-1);
                alertDialog$Builder.m18805o();
                return;
            case 11:
                ((w12) obj2).m29159k0((ckb) obj);
                return;
            case 12:
                i42 i42Var = (i42) ((r30) obj2).f62050e;
                wkb wkbVar = i42Var.f28867L;
                View m1551G = wkbVar.m1551G((g42) obj);
                j59 m1563U = m1551G == null ? null : wkbVar.m1563U(m1551G);
                if (m1563U == null || (m13006b = m1563U.m13006b() - i42Var.f28859F0) < 0 || m13006b >= i42Var.f28889W.length) {
                    return;
                }
                i42Var.m11357s0(m13006b);
                return;
            case 13:
                n52 n52Var = (n52) obj2;
                ckb ckbVar = (ckb) obj;
                vr1 vr1Var2 = n52Var.f44387H;
                if (n52Var.f44400U) {
                    vr1Var2.showDialog(AbstractC1579tj.m25854S(n52Var.getContext(), vr1Var2.f77203h, ckbVar).f50649a);
                    return;
                }
                j52 j52Var = n52Var.f44411e;
                if (vr1Var2.getParentActivity() != null) {
                    TLRPC.Chat chat = vr1Var2.f77159e;
                    if (chat != null && !ha2.m10401y(13, chat)) {
                        if (!n52Var.f44403a.f34298f || vr1Var2.getParentActivity() == null || vr1Var2.fragmentView == null || vr1Var2.f77369s8 == null) {
                            return;
                        }
                        if (vr1Var2.f76771D2 == null) {
                            xc5 m28458x4 = vr1Var2.m28458x4(310.0f, 1, -1, false);
                            vr1Var2.f76771D2 = m28458x4;
                            m28458x4.f83334d = 4000L;
                        }
                        int i7 = vr1Var2.f77369s8.ttl_period;
                        vr1Var2.f76771D2.m30442u(s76.m24215a0("AutoDeleteSetInfo", null, 2131753829, i7 > 86400 ? s76.m24183G(i7 / 86400, "Days", new Object[0]) : i7 >= 3600 ? s76.m24183G(i7 / 3600, "Hours", new Object[0]) : i7 >= 60 ? s76.m24183G(i7 / 60, "Minutes", new Object[0]) : s76.m24183G(i7, "Seconds", new Object[0])));
                        vr1Var2.f76771D2.m30446y(vr1Var2.f77318p1.getTimeItem(), true);
                        return;
                    }
                    TLRPC.ChatFull chatFull = vr1Var2.f77369s8;
                    TLRPC.UserFull userFull = vr1Var2.f77383t8;
                    int i8 = userFull != null ? userFull.ttl_period : chatFull != null ? chatFull.ttl_period : 0;
                    t60 t60Var = new t60(n52Var.getContext(), null, new k52(n52Var, r4), true, 0, n52Var.f44412e0);
                    t60Var.m25564u(i8);
                    l52 l52Var = new l52(n52Var, (ActionBarPopupWindow$ActionBarPopupWindowLayout) t60Var.f69489b);
                    C1047m8[] c1047m8Arr = {l52Var};
                    l52Var.f41496e = true;
                    l52Var.f41494c = (short) 220;
                    l52Var.setOutsideTouchable(true);
                    c1047m8Arr[0].setClippingEnabled(true);
                    c1047m8Arr[0].setAnimationStyle(R.style.PopupContextAnimation);
                    c1047m8Arr[0].setFocusable(true);
                    ((ActionBarPopupWindow$ActionBarPopupWindowLayout) t60Var.f69489b).measure(View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(1000.0f), TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(1000.0f), TLObject.FLAG_31));
                    c1047m8Arr[0].setInputMethodMode(2);
                    c1047m8Arr[0].getContentView().setFocusableInTouchMode(true);
                    c1047m8Arr[0].showAtLocation(j52Var, 0, (int) (n52Var.getX() + j52Var.getX()), (int) j52Var.getY());
                    vr1Var2.m28470y6(false, true, 0.2f);
                    return;
                }
                return;
            case 14:
                TLRPC.Chat chat2 = (TLRPC.Chat) obj;
                q52 q52Var = ((r52) obj2).f62221w;
                if (q52Var != null) {
                    yk0 yk0Var = ((qk0) q52Var).f60068a;
                    yk0Var.f87504T1.remove(chat2);
                    yk0Var.m31696a1(true, true);
                    return;
                }
                return;
            case 15:
                p62 p62Var = (p62) obj2;
                Context context = (Context) obj;
                re6 re6Var = new re6(context, (ckb) null);
                Object obj3 = re6Var.f62989b;
                ((lu0) obj3).f40378t0 = false;
                LinearLayout m26549i = ug9.m26549i(context, 1);
                yb5 yb5Var = new yb5(context, gkb.f23979n5, 23, 15, false, null);
                yb5Var.setHeight(47);
                yb5Var.setText(s76.m24195M0(2131752191, "ChatHistory"));
                m26549i.addView(yb5Var);
                LinearLayout linearLayout = new LinearLayout(context);
                linearLayout.setOrientation(1);
                m26549i.addView(linearLayout, ame.m1248o(-1, -2));
                nz8[] nz8VarArr = new nz8[2];
                int i9 = 0;
                while (i9 < i) {
                    nz8 nz8Var = new nz8(context, true);
                    nz8VarArr[i9] = nz8Var;
                    nz8Var.setTag(Integer.valueOf(i9));
                    elb.m6688Q(nz8VarArr[i9], gkb.m9556M0(false), r9, elb.m6683L(gkb.f23861i6), r9);
                    if (i9 == 0) {
                        nz8VarArr[i9].m17144b(s76.m24195M0(2131752186, "ChatHistoryVisible"), s76.m24195M0(2131752185, "ChatHistoryVisibleInfo"), true, !p62Var.f56258K0);
                    } else if (ha2.m10347T(p62Var.f56318x0)) {
                        nz8VarArr[i9].m17144b(s76.m24195M0(2131752190, "ChatHistoryHidden"), s76.m24195M0(2131752189, "ChatHistoryHiddenInfo"), false, p62Var.f56258K0);
                    } else {
                        nz8VarArr[i9].m17144b(s76.m24195M0(2131752190, "ChatHistoryHidden"), s76.m24195M0(2131752188, "ChatHistoryHiddenInfo2"), false, p62Var.f56258K0);
                    }
                    linearLayout.addView(nz8VarArr[i9], ame.m1248o(-1, -2));
                    nz8VarArr[i9].setOnClickListener(new ViewOnClickListenerC0113c0(p62Var, nz8VarArr, re6Var, (byte) 22));
                    i9++;
                    i = 2;
                    r9 = 0;
                }
                lu0 lu0Var = (lu0) obj3;
                lu0Var.f40317N = m26549i;
                p62Var.showDialog(lu0Var);
                return;
            case 16:
                ((p62) obj2).m21522h0((FrameLayout) obj, view);
                return;
            case 17:
                TLRPC.Document document = (TLRPC.Document) obj;
                h72 h72Var = ((i72) obj2).f29275d;
                if (h72Var != null) {
                    h72Var.mo10291a(document);
                    return;
                }
                return;
            case 18:
                TLRPC.Document document2 = (TLRPC.Document) obj;
                h72 h72Var2 = ((z01) obj2).f29275d;
                if (h72Var2 != null) {
                    h72Var2.mo10291a(document2);
                    return;
                }
                return;
            case 19:
                ((ab2) obj2).m652h0((re6) obj, view);
                return;
            case 20:
                zb2 zb2Var = (zb2) obj2;
                vr1 vr1Var3 = (vr1) obj;
                if (zb2Var.f89787l1 == null) {
                    zb2Var.dismiss();
                    return;
                }
                zb2Var.f89787l1 = null;
                zb2Var.dismiss();
                lc2.m14745e(zb2Var.f40343a).m14749a(vr1Var3.mo6991a(), true, false);
                return;
            case 21:
                od2 od2Var = (od2) obj2;
                TL_account.TL_connectedBot tL_connectedBot = (TL_account.TL_connectedBot) obj;
                s11 s11Var = od2Var.f48667Q1;
                a21 a21Var2 = od2Var.f48671U1;
                if (a21Var2.f133R) {
                    return;
                }
                a21Var2.setLoading(true);
                TL_account.updateConnectedBot updateconnectedbot = new TL_account.updateConnectedBot();
                updateconnectedbot.bot = d97.m5125s1(od2Var.f40343a).m5375o1(tL_connectedBot.bot_id);
                updateconnectedbot.recipients = s11Var.m24042b();
                ConnectionsManager.getInstance(od2Var.f40343a).sendRequest(updateconnectedbot, new ik0((Object) od2Var, (Object) tL_connectedBot, (Object) s11Var.m24043c(), (byte) 19));
                return;
            case 22:
                dk2 dk2Var = (dk2) obj2;
                Context context2 = (Context) obj;
                C0336fy c0336fy = dk2Var.f12975n1;
                switch (c0336fy.f19980a) {
                    case 6:
                        z = c0336fy.f19981b;
                        break;
                    default:
                        z = c0336fy.f19981b;
                        break;
                }
                if (z) {
                    return;
                }
                C0336fy c0336fy2 = dk2Var.f12975n1;
                switch (c0336fy2.f19980a) {
                    case 6:
                        view2 = (ba8) c0336fy2.f19983d;
                        break;
                    default:
                        view2 = (k7b) c0336fy2.f19983d;
                        break;
                }
                Bitmap m16634J3 = AbstractC1097nl.m16634J3(view2);
                Bitmap createBitmap = Bitmap.createBitmap(m16634J3.getWidth(), m16634J3.getHeight(), Bitmap.Config.ARGB_8888);
                Canvas canvas = new Canvas(createBitmap);
                canvas.drawColor(-16777216);
                C0336fy c0336fy3 = dk2Var.f12975n1;
                switch (c0336fy3.f19980a) {
                    case 6:
                        tu5 tu5Var = ((ba8) c0336fy3.f19983d).f3710w0;
                        Matrix matrix = tu5Var.getMatrix();
                        canvas.save();
                        canvas.translate(tu5Var.getX(), tu5Var.getY());
                        canvas.concat(matrix);
                        float width = tu5Var.getWidth();
                        Bitmap bitmap = (Bitmap) c0336fy3.f19982c;
                        canvas.scale(width / bitmap.getWidth(), tu5Var.getHeight() / bitmap.getHeight(), 0.0f, 0.0f);
                        canvas.drawBitmap(bitmap, 0.0f, 0.0f, (Paint) null);
                        canvas.restore();
                        canvas.drawBitmap(m16634J3, 0.0f, 0.0f, (Paint) null);
                        m16634J3.recycle();
                        sj2 sj2Var = new sj2(dk2Var, context2, createBitmap);
                        C0336fy c0336fy4 = dk2Var.f12975n1;
                        switch (c0336fy4.f19980a) {
                            case 6:
                                frameLayout = ((ba8) c0336fy4.f19983d).f3630E0;
                                break;
                            default:
                                frameLayout = ((k7b) c0336fy4.f19983d).f61209v0;
                                break;
                        }
                        frameLayout.addView(sj2Var, ame.m1236c(-1.0f, -1));
                        C0336fy c0336fy5 = dk2Var.f12975n1;
                        Objects.requireNonNull(c0336fy5);
                        sj2Var.setColorListener(new C1629uw(c0336fy5, (byte) 7));
                        ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(150L);
                        duration.setInterpolator(d03.f10808f);
                        duration.addUpdateListener(new i56(sj2Var, (byte) 18));
                        duration.start();
                        C0336fy c0336fy6 = dk2Var.f12975n1;
                        switch (c0336fy6.f19980a) {
                            case 6:
                                c0336fy6.f19981b = true;
                                break;
                            default:
                                c0336fy6.f19981b = true;
                                break;
                        }
                        dk2Var.dismiss();
                        return;
                    default:
                        ku7 ku7Var = ((k7b) c0336fy3.f19983d).f61195o0;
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
                nr2Var.showDialog((lu0) AbstractC1579tj.m25884l(nr2Var.getParentActivity(), s76.m24215a0(null, null, 2131743206, r7c.m23387l((TLRPC.User) obj)), s76.m24195M0(2131743207, null), null, new ec2(nr2Var, (byte) 27), null, false, false, nr2Var.f46789r).f62989b);
                return;
            case 25:
                ArrayList arrayList = (ArrayList) obj;
                bu2 bu2Var = ((xt2) obj2).f84778a;
                if (bu2Var.f6822w != null) {
                    int intValue = ((Integer) view.getTag()).intValue();
                    if (((Integer) arrayList.get(intValue)).intValue() == 0) {
                        zt2 zt2Var = bu2Var.f6811l;
                        Object obj4 = bu2Var.f6791W;
                        if (obj4 == null) {
                            obj4 = bu2Var.f6794Z;
                        }
                        zt2Var.mo3095x(obj4, bu2Var.f6798b0, true, 0, 0);
                    } else if (((Integer) arrayList.get(intValue)).intValue() == 4) {
                        zt2 zt2Var2 = bu2Var.f6811l;
                        Object obj5 = bu2Var.f6791W;
                        if (obj5 == null) {
                            obj5 = bu2Var.f6794Z;
                        }
                        zt2Var2.mo3095x(obj5, bu2Var.f6798b0, false, 0, 0);
                    } else if (((Integer) arrayList.get(intValue)).intValue() == 1) {
                        ho6 m10857d0 = ho6.m10857d0(bu2Var.f6817r);
                        TLRPC.Document document3 = bu2Var.f6791W;
                        int size = m10857d0.f27759j0.size();
                        int i10 = 0;
                        while (true) {
                            if (i10 < size) {
                                if (((TLRPC.Document) m10857d0.f27759j0.get(i10)).f50268id == document3.f50268id) {
                                    m10857d0.f27759j0.remove(i10);
                                } else {
                                    i10++;
                                }
                            }
                        }
                        TLRPC.TL_messages_saveGif tL_messages_saveGif = new TLRPC.TL_messages_saveGif();
                        TLRPC.TL_inputDocument tL_inputDocument2 = new TLRPC.TL_inputDocument();
                        tL_messages_saveGif.f50384id = tL_inputDocument2;
                        tL_inputDocument2.f50277id = document3.f50268id;
                        tL_inputDocument2.access_hash = document3.access_hash;
                        byte[] bArr = document3.file_reference;
                        tL_inputDocument2.file_reference = bArr;
                        if (bArr == null) {
                            tL_inputDocument2.file_reference = new byte[0];
                        }
                        tL_messages_saveGif.unsave = true;
                        m10857d0.getConnectionsManager().sendRequest(tL_messages_saveGif, new ur3(m10857d0, tL_messages_saveGif, (byte) 24));
                        m10857d0.getMessagesStorage().f66098a.m10678b(new il6(m10857d0, document3, b2));
                        bu2Var.f6811l.mo3068P();
                    } else if (((Integer) arrayList.get(intValue)).intValue() == 2) {
                        ho6.m10857d0(bu2Var.f6817r).m10953c(bu2Var.f6791W, (int) (System.currentTimeMillis() / 1000), true);
                        d97.m5125s1(bu2Var.f6817r).m5175G4("gif", bu2Var.f6791W);
                        bu2Var.f6811l.mo3068P();
                    } else if (((Integer) arrayList.get(intValue)).intValue() == 3) {
                        TLRPC.Document document4 = bu2Var.f6791W;
                        TLRPC.BotInlineResult botInlineResult = bu2Var.f6794Z;
                        Object obj6 = bu2Var.f6798b0;
                        zt2 zt2Var3 = bu2Var.f6811l;
                        AbstractC1579tj.m25844I(bu2Var.f6822w, zt2Var3.mo3074a(), new C0107bu((Object) zt2Var3, (Object) document4, (Object) botInlineResult, obj6, (byte) 7), bu2Var.f6800c0);
                    } else if (((Integer) arrayList.get(intValue)).intValue() == 11) {
                        zt2 zt2Var4 = bu2Var.f6811l;
                        Object obj7 = bu2Var.f6791W;
                        if (obj7 == null) {
                            obj7 = bu2Var.f6794Z;
                        }
                        zt2Var4.mo3065M(obj7, bu2Var.f6798b0);
                    }
                    bu2Var.m3258d();
                    return;
                }
                return;
            case 26:
                rx2 rx2Var = (rx2) obj2;
                rx2Var.f64745Q1 = d97.m5125s1(rx2Var.f40343a).m5344j1(w07.m28785C1((TLRPC.Peer) obj));
                rx2Var.dismiss();
                return;
            case 27:
                Context context3 = (Context) obj2;
                AbstractC1097nl.m16745g(((khb) obj).f36870a.getText().toString());
                if (AbstractC1097nl.m16609E3()) {
                    Toast.makeText(context3, s76.m24195M0(2131743722, null), 0).show();
                    return;
                }
                return;
            case 28:
                d13 d13Var = (d13) obj2;
                String str = (String) obj;
                if (d13Var.f10892b == null && (view3 = d13Var.f10894d) != null) {
                    View findFocus = view3.findFocus();
                    if (findFocus instanceof EditText) {
                        d13Var.f10892b = (EditText) findFocus;
                    }
                }
                if (d13Var.f10892b != null) {
                    try {
                        d13Var.performHapticFeedback(3, 2);
                    } catch (Exception unused) {
                    }
                    EditText editText = d13Var.f10892b;
                    if (editText instanceof EditTextBoldCursor) {
                        ((EditTextBoldCursor) editText).m19154w(true, false);
                    }
                    Editable text = d13Var.f10892b.getText();
                    int length2 = d13Var.f10892b.getSelectionEnd() == d13Var.f10892b.length() ? -1 : str.length() + d13Var.f10892b.getSelectionStart();
                    if (d13Var.f10892b.getSelectionStart() == -1 || d13Var.f10892b.getSelectionEnd() == -1) {
                        d13Var.f10892b.setText(str);
                        EditText editText2 = d13Var.f10892b;
                        editText2.setSelection(editText2.length());
                    } else {
                        EditText editText3 = d13Var.f10892b;
                        editText3.setText(text.replace(editText3.getSelectionStart(), d13Var.f10892b.getSelectionEnd(), str));
                        EditText editText4 = d13Var.f10892b;
                        if (length2 == -1) {
                            length2 = editText4.length();
                        }
                        editText4.setSelection(length2);
                    }
                    EditText editText5 = d13Var.f10892b;
                    if (editText5 instanceof EditTextBoldCursor) {
                        ((EditTextBoldCursor) editText5).m19154w(false, true);
                        return;
                    }
                    return;
                }
                return;
            default:
                z93 z93Var = (z93) obj2;
                y93 y93Var = (y93) obj;
                z93Var.m15925N0();
                y93Var.f86476f = !y93Var.f86476f;
                y93Var.f86480j.f89604O1.mo21494O(true);
                z93Var.m15930y0();
                return;
        }
    }

    public /* synthetic */ q81(Object obj, Object obj2, byte b) {
        this.f59180a = b;
        this.f59181b = obj;
        this.f59182c = obj2;
    }
}
