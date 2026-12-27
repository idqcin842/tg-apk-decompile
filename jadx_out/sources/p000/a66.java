package p000;

import java.util.ArrayList;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_phone;
import org.telegram.tgnet.p005tl.TL_update;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class a66 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f446a;

    /* renamed from: b */
    public final /* synthetic */ b66 f447b;

    /* renamed from: c */
    public final /* synthetic */ int f448c;

    public /* synthetic */ a66(b66 b66Var, int i, byte b) {
        this.f446a = b;
        this.f447b = b66Var;
        this.f448c = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x00cd A[LOOP:3: B:35:0x00cb->B:36:0x00cd, LOOP_END] */
    @Override // org.telegram.tgnet.RequestDelegate
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        int size;
        int i;
        TLRPC.GroupCall groupCall;
        switch (this.f446a) {
            case 0:
                b66 b66Var = this.f447b;
                int i2 = this.f448c;
                b66Var.getClass();
                AbstractC1097nl.m16739e3(new ax5((Object) b66Var, i2, (Object) tLObject, (Object) tL_error, (byte) 2));
                break;
            default:
                b66 b66Var2 = this.f447b;
                int i3 = this.f448c;
                byte b = 0;
                b66Var2.f4684F = false;
                if (!(tLObject instanceof TLRPC.Updates)) {
                    if (tL_error != null) {
                        if (!"GROUPCALL_INVALID".equalsIgnoreCase(tL_error.text)) {
                            b66Var2.mo2337w(tL_error);
                            break;
                        } else {
                            AbstractC1097nl.m16739e3(new z56(b66Var2, (byte) 4));
                            break;
                        }
                    }
                } else {
                    TLRPC.Updates updates = (TLRPC.Updates) tLObject;
                    d97.m5125s1(b66Var2.f4696e).m5352k4(updates.users, false);
                    d97.m5125s1(b66Var2.f4696e).m5310d4(updates.chats, false);
                    ArrayList m5128y0 = d97.m5128y0(updates, TL_update.TL_updateGroupCall.class);
                    int size2 = m5128y0.size();
                    int i4 = 0;
                    while (i4 < size2) {
                        Object obj = m5128y0.get(i4);
                        i4++;
                        b66Var2.f4701s = ((TL_update.TL_updateGroupCall) obj).call;
                    }
                    AbstractC1097nl.m16739e3(new e26(b66Var2, d97.m5129z0(updates, TL_update.TL_updateGroupCallMessage.class), (byte) 8));
                    d97.m5125s1(b66Var2.f4696e).m5284Z3(updates, false);
                    boolean z = b66Var2.mo2331q() || ((groupCall = b66Var2.f4701s) != null && groupCall.rtmp_stream);
                    ArrayList m5128y02 = d97.m5128y0(updates, TL_update.TL_updateGroupCallParticipants.class);
                    int size3 = m5128y02.size();
                    int i5 = 0;
                    while (i5 < size3) {
                        Object obj2 = m5128y02.get(i5);
                        i5++;
                        TL_update.TL_updateGroupCallParticipants tL_updateGroupCallParticipants = (TL_update.TL_updateGroupCallParticipants) obj2;
                        if (tL_updateGroupCallParticipants.call.f50282id == b66Var2.m2324j() && !z) {
                            int i6 = 0;
                            while (true) {
                                if (i6 < tL_updateGroupCallParticipants.participants.size()) {
                                    if (ib3.m11606n(tL_updateGroupCallParticipants.participants.get(i6).peer) == b66Var2.f4693b) {
                                        b66Var2.f4704y = tL_updateGroupCallParticipants.participants.get(i6);
                                    } else {
                                        i6++;
                                    }
                                }
                            }
                            if (b66Var2.f4704y != null) {
                                ArrayList m5128y03 = d97.m5128y0(updates, TL_update.TL_updateGroupCallConnection.class);
                                size = m5128y03.size();
                                TLRPC.TL_dataJSON tL_dataJSON = null;
                                i = 0;
                                while (i < size) {
                                    Object obj3 = m5128y03.get(i);
                                    i++;
                                    tL_dataJSON = ((TL_update.TL_updateGroupCallConnection) obj3).params;
                                }
                                bi8.m2826o(b66Var2.f4697f.f50282id, new StringBuilder("[LivePlayer] joined call "));
                                b66Var2.f4703x = true;
                                if (!b66Var2.f4702w || !b66Var2.mo2318c()) {
                                    TL_phone.leaveGroupCall leavegroupcall = new TL_phone.leaveGroupCall();
                                    leavegroupcall.call = b66Var2.f4697f;
                                    leavegroupcall.source = i3;
                                    ConnectionsManager.getInstance(b66Var2.f4696e).sendRequest(leavegroupcall, new y56(b66Var2, b));
                                    break;
                                } else {
                                    b66Var2.mo2339y(tL_dataJSON, z);
                                    AbstractC1097nl.m16739e3(new z56(b66Var2, (byte) 0));
                                    break;
                                }
                            }
                        }
                    }
                    ArrayList m5128y032 = d97.m5128y0(updates, TL_update.TL_updateGroupCallConnection.class);
                    size = m5128y032.size();
                    TLRPC.TL_dataJSON tL_dataJSON2 = null;
                    i = 0;
                    while (i < size) {
                    }
                    bi8.m2826o(b66Var2.f4697f.f50282id, new StringBuilder("[LivePlayer] joined call "));
                    b66Var2.f4703x = true;
                    if (!b66Var2.f4702w) {
                    }
                    TL_phone.leaveGroupCall leavegroupcall2 = new TL_phone.leaveGroupCall();
                    leavegroupcall2.call = b66Var2.f4697f;
                    leavegroupcall2.source = i3;
                    ConnectionsManager.getInstance(b66Var2.f4696e).sendRequest(leavegroupcall2, new y56(b66Var2, b));
                }
                break;
        }
    }
}
