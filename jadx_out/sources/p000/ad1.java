package p000;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_payments;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ad1 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f1467a = 1;

    /* renamed from: b */
    public final /* synthetic */ a21 f1468b;

    /* renamed from: c */
    public final /* synthetic */ long f1469c;

    /* renamed from: d */
    public final /* synthetic */ TLRPC.User f1470d;

    /* renamed from: e */
    public final /* synthetic */ int f1471e;

    /* renamed from: f */
    public final /* synthetic */ lu0 f1472f;

    /* renamed from: h */
    public final /* synthetic */ boolean f1473h;

    /* renamed from: n */
    public final /* synthetic */ ckb f1474n;

    /* renamed from: r */
    public final /* synthetic */ Object f1475r;

    /* renamed from: s */
    public final /* synthetic */ Object f1476s;

    /* renamed from: w */
    public final /* synthetic */ Object f1477w;

    public /* synthetic */ ad1(a21 a21Var, agb agbVar, d97 d97Var, long j, TLRPC.User user, String[] strArr, int i, lu0 lu0Var, boolean z, ckb ckbVar) {
        this.f1468b = a21Var;
        this.f1475r = agbVar;
        this.f1476s = d97Var;
        this.f1469c = j;
        this.f1470d = user;
        this.f1477w = strArr;
        this.f1471e = i;
        this.f1472f = lu0Var;
        this.f1473h = z;
        this.f1474n = ckbVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f1467a;
        Object obj = this.f1477w;
        Object obj2 = this.f1476s;
        Object obj3 = this.f1475r;
        switch (b) {
            case 0:
                long[] jArr = (long[]) obj3;
                final TL_payments.starRefProgram starrefprogram = (TL_payments.starRefProgram) obj2;
                final Context context = (Context) obj;
                final a21 a21Var = this.f1468b;
                if (!a21Var.f133R) {
                    a21Var.setLoading(true);
                    final long j = jArr[0];
                    TL_payments.connectStarRefBot connectstarrefbot = new TL_payments.connectStarRefBot();
                    final int i = this.f1471e;
                    connectstarrefbot.bot = d97.m5125s1(i).m5375o1(starrefprogram.bot_id);
                    connectstarrefbot.peer = d97.m5125s1(i).m5344j1(j);
                    ConnectionsManager connectionsManager = ConnectionsManager.getInstance(i);
                    final lu0 lu0Var = this.f1472f;
                    final long j2 = this.f1469c;
                    final boolean z = this.f1473h;
                    final ckb ckbVar = this.f1474n;
                    final TLRPC.User user = this.f1470d;
                    connectionsManager.sendRequest(connectstarrefbot, new RequestDelegate() { // from class: bd1
                        @Override // org.telegram.tgnet.RequestDelegate
                        public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                            AbstractC1097nl.m16739e3(new fd1(a21.this, tLObject, i, j, lu0Var, starrefprogram, j2, z, context, ckbVar, user, tL_error));
                        }
                    });
                    break;
                }
                break;
            default:
                agb agbVar = (agb) obj3;
                sf8 sf8Var = agbVar.f1840f;
                final d97 d97Var = (d97) obj2;
                String[] strArr = (String[]) obj;
                final a21 a21Var2 = this.f1468b;
                if (!a21Var2.f133R) {
                    EditTextBoldCursor textView = sf8Var.getTextView();
                    if (textView.getText().toString().trim().length() > 16) {
                        float f = -agbVar.f1847y;
                        agbVar.f1847y = f;
                        AbstractC1097nl.m16599C3(f, textView, null);
                        wt0.APP_ERROR.m29790a();
                        break;
                    } else {
                        a21Var2.setLoading(true);
                        AbstractC1097nl.m16822v1(sf8Var);
                        final TLRPC.TL_messages_editChatParticipantRank tL_messages_editChatParticipantRank = new TLRPC.TL_messages_editChatParticipantRank();
                        final long j3 = this.f1469c;
                        tL_messages_editChatParticipantRank.peer = d97Var.m5344j1(j3);
                        final TLRPC.User user2 = this.f1470d;
                        tL_messages_editChatParticipantRank.participant = d97.m5120n1(user2);
                        tL_messages_editChatParticipantRank.rank = strArr[0];
                        ConnectionsManager connectionsManager2 = ConnectionsManager.getInstance(this.f1471e);
                        ExecutorC1125oc executorC1125oc = new ExecutorC1125oc((byte) 0);
                        final lu0 lu0Var2 = this.f1472f;
                        final boolean z2 = this.f1473h;
                        final ckb ckbVar2 = this.f1474n;
                        connectionsManager2.sendRequestTyped(tL_messages_editChatParticipantRank, executorC1125oc, new o8c() { // from class: tfb
                            @Override // p000.o8c
                            /* renamed from: a */
                            public final void mo1633a(Object obj4, Object obj5) {
                                TLRPC.Updates updates = (TLRPC.Updates) obj4;
                                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj5;
                                lu0 lu0Var3 = lu0Var2;
                                if (updates == null) {
                                    if (tL_error != null) {
                                        bi8.m2830s(lu0Var3.f40299E, ckbVar2, tL_error, false);
                                        a21Var2.setLoading(false);
                                        return;
                                    }
                                    return;
                                }
                                long j4 = -j3;
                                long j5 = user2.f50426id;
                                TLRPC.TL_messages_editChatParticipantRank tL_messages_editChatParticipantRank2 = tL_messages_editChatParticipantRank;
                                String str = tL_messages_editChatParticipantRank2.rank;
                                d97 d97Var2 = d97.this;
                                d97Var2.m5169F5(j4, j5, str);
                                d97Var2.m5284Z3(updates, false);
                                lu0Var3.dismiss();
                                AbstractC1227e m19484R = LaunchActivity.m19484R();
                                if (TextUtils.isEmpty(tL_messages_editChatParticipantRank2.rank) || m19484R == null) {
                                    return;
                                }
                                sz0 m23I = a01.m10b0(m19484R).m23I(R.raw.contact_check, s76.m24195M0(z2 ? 2131743816 : 2131743815, null), tL_messages_editChatParticipantRank2.rank);
                                wy0 wy0Var = m23I.f68756e;
                                if (wy0Var.getLayoutParams() instanceof FrameLayout.LayoutParams) {
                                    ((FrameLayout.LayoutParams) wy0Var.getLayoutParams()).width = -2;
                                    ((FrameLayout.LayoutParams) wy0Var.getLayoutParams()).gravity |= 1;
                                }
                                m23I.mo22340j();
                            }
                        });
                        break;
                    }
                }
                break;
        }
    }

    public /* synthetic */ ad1(a21 a21Var, long[] jArr, int i, TL_payments.starRefProgram starrefprogram, lu0 lu0Var, long j, boolean z, Context context, ckb ckbVar, TLRPC.User user) {
        this.f1468b = a21Var;
        this.f1475r = jArr;
        this.f1471e = i;
        this.f1476s = starrefprogram;
        this.f1472f = lu0Var;
        this.f1469c = j;
        this.f1473h = z;
        this.f1477w = context;
        this.f1474n = ckbVar;
        this.f1470d = user;
    }
}
