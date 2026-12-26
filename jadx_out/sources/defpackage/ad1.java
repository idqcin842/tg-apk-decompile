package defpackage;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_payments;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.EditTextBoldCursor;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ad1 implements View.OnClickListener {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ a21 b;
    public final /* synthetic */ long c;
    public final /* synthetic */ TLRPC.User d;
    public final /* synthetic */ int e;
    public final /* synthetic */ lu0 f;
    public final /* synthetic */ boolean h;
    public final /* synthetic */ ckb n;
    public final /* synthetic */ Object r;
    public final /* synthetic */ Object s;
    public final /* synthetic */ Object w;

    public /* synthetic */ ad1(a21 a21Var, agb agbVar, d97 d97Var, long j, TLRPC.User user, String[] strArr, int i, lu0 lu0Var, boolean z, ckb ckbVar) {
        this.b = a21Var;
        this.r = agbVar;
        this.s = d97Var;
        this.c = j;
        this.d = user;
        this.w = strArr;
        this.e = i;
        this.f = lu0Var;
        this.h = z;
        this.n = ckbVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.a;
        Object obj = this.w;
        Object obj2 = this.s;
        Object obj3 = this.r;
        switch (b) {
            case 0:
                long[] jArr = (long[]) obj3;
                final TL_payments.starRefProgram starrefprogram = (TL_payments.starRefProgram) obj2;
                final Context context = (Context) obj;
                final a21 a21Var = this.b;
                if (!a21Var.R) {
                    a21Var.setLoading(true);
                    final long j = jArr[0];
                    TL_payments.connectStarRefBot connectstarrefbot = new TL_payments.connectStarRefBot();
                    final int i = this.e;
                    connectstarrefbot.bot = d97.s1(i).o1(starrefprogram.bot_id);
                    connectstarrefbot.peer = d97.s1(i).j1(j);
                    ConnectionsManager connectionsManager = ConnectionsManager.getInstance(i);
                    final lu0 lu0Var = this.f;
                    final long j2 = this.c;
                    final boolean z = this.h;
                    final ckb ckbVar = this.n;
                    final TLRPC.User user = this.d;
                    connectionsManager.sendRequest(connectstarrefbot, new RequestDelegate() { // from class: bd1
                        @Override // org.telegram.tgnet.RequestDelegate
                        public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                            nl.e3(new fd1(a21.this, tLObject, i, j, lu0Var, starrefprogram, j2, z, context, ckbVar, user, tL_error));
                        }
                    });
                    break;
                }
                break;
            default:
                agb agbVar = (agb) obj3;
                sf8 sf8Var = agbVar.f;
                final d97 d97Var = (d97) obj2;
                String[] strArr = (String[]) obj;
                final a21 a21Var2 = this.b;
                if (!a21Var2.R) {
                    EditTextBoldCursor textView = sf8Var.getTextView();
                    if (textView.getText().toString().trim().length() > 16) {
                        float f = -agbVar.y;
                        agbVar.y = f;
                        nl.C3(f, textView, null);
                        wt0.APP_ERROR.a();
                        break;
                    } else {
                        a21Var2.setLoading(true);
                        nl.v1(sf8Var);
                        final TLRPC.TL_messages_editChatParticipantRank tL_messages_editChatParticipantRank = new TLRPC.TL_messages_editChatParticipantRank();
                        final long j3 = this.c;
                        tL_messages_editChatParticipantRank.peer = d97Var.j1(j3);
                        final TLRPC.User user2 = this.d;
                        tL_messages_editChatParticipantRank.participant = d97.n1(user2);
                        tL_messages_editChatParticipantRank.rank = strArr[0];
                        ConnectionsManager connectionsManager2 = ConnectionsManager.getInstance(this.e);
                        oc ocVar = new oc((byte) 0);
                        final lu0 lu0Var2 = this.f;
                        final boolean z2 = this.h;
                        final ckb ckbVar2 = this.n;
                        connectionsManager2.sendRequestTyped(tL_messages_editChatParticipantRank, ocVar, new o8c() { // from class: tfb
                            @Override // defpackage.o8c
                            public final void a(Object obj4, Object obj5) {
                                TLRPC.Updates updates = (TLRPC.Updates) obj4;
                                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj5;
                                lu0 lu0Var3 = lu0Var2;
                                if (updates == null) {
                                    if (tL_error != null) {
                                        bi8.s(lu0Var3.E, ckbVar2, tL_error, false);
                                        a21Var2.setLoading(false);
                                        return;
                                    }
                                    return;
                                }
                                long j4 = -j3;
                                long j5 = user2.id;
                                TLRPC.TL_messages_editChatParticipantRank tL_messages_editChatParticipantRank2 = tL_messages_editChatParticipantRank;
                                String str = tL_messages_editChatParticipantRank2.rank;
                                d97 d97Var2 = d97.this;
                                d97Var2.F5(j4, j5, str);
                                d97Var2.Z3(updates, false);
                                lu0Var3.dismiss();
                                e R = LaunchActivity.R();
                                if (TextUtils.isEmpty(tL_messages_editChatParticipantRank2.rank) || R == null) {
                                    return;
                                }
                                sz0 I = a01.b0(R).I(R.raw.contact_check, s76.M0(z2 ? 2131743816 : 2131743815, null), tL_messages_editChatParticipantRank2.rank);
                                wy0 wy0Var = I.e;
                                if (wy0Var.getLayoutParams() instanceof FrameLayout.LayoutParams) {
                                    ((FrameLayout.LayoutParams) wy0Var.getLayoutParams()).width = -2;
                                    ((FrameLayout.LayoutParams) wy0Var.getLayoutParams()).gravity |= 1;
                                }
                                I.j();
                            }
                        });
                        break;
                    }
                }
                break;
        }
    }

    public /* synthetic */ ad1(a21 a21Var, long[] jArr, int i, TL_payments.starRefProgram starrefprogram, lu0 lu0Var, long j, boolean z, Context context, ckb ckbVar, TLRPC.User user) {
        this.b = a21Var;
        this.r = jArr;
        this.e = i;
        this.s = starrefprogram;
        this.f = lu0Var;
        this.c = j;
        this.h = z;
        this.w = context;
        this.n = ckbVar;
        this.d = user;
    }
}
