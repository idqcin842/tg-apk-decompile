package p000;

import android.os.SystemClock;
import java.util.ArrayList;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_phone;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class aa2 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f861a;

    /* renamed from: b */
    public final /* synthetic */ fa2 f862b;

    public /* synthetic */ aa2(fa2 fa2Var, byte b) {
        this.f861a = b;
        this.f862b = fa2Var;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(final TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f861a;
        final byte b2 = 0;
        final fa2 fa2Var = this.f862b;
        switch (b) {
            case 0:
                AbstractC1097nl.m16739e3(new Runnable() { // from class: ba2
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b3 = b2;
                        TLObject tLObject2 = tLObject;
                        switch (b3) {
                            case 0:
                                long elapsedRealtime = SystemClock.elapsedRealtime();
                                fa2 fa2Var2 = fa2Var;
                                fa2Var2.f17833N = elapsedRealtime;
                                fa2Var2.f17834O = false;
                                if (tLObject2 != null) {
                                    TL_phone.groupParticipants groupparticipants = (TL_phone.groupParticipants) tLObject2;
                                    d97.m5125s1(fa2Var2.f17822C.f28967a).m5352k4(groupparticipants.users, false);
                                    d97.m5125s1(fa2Var2.f17822C.f28967a).m5310d4(groupparticipants.chats, false);
                                    TLRPC.GroupCall groupCall = fa2Var2.f17838b;
                                    int i = groupCall.participants_count;
                                    int i2 = groupparticipants.count;
                                    if (i != i2) {
                                        groupCall.participants_count = i2;
                                        if (cy0.f10488a) {
                                            AbstractC1442pw.m22216s(fa2Var2.f17838b.participants_count, new StringBuilder("new participants reload count "));
                                        }
                                        zk7.m32464f(fa2Var2.f17822C.f28967a).m32473k(zk7.f90822w2, Long.valueOf(fa2Var2.f17839c), Long.valueOf(fa2Var2.f17838b.f50275id), Boolean.FALSE);
                                        break;
                                    }
                                }
                                break;
                            default:
                                boolean z = tLObject2 instanceof TL_phone.groupCall;
                                fa2 fa2Var3 = fa2Var;
                                if (!z) {
                                    fa2Var3.getClass();
                                    break;
                                } else {
                                    TL_phone.groupCall groupcall = (TL_phone.groupCall) tLObject2;
                                    fa2Var3.f17838b = groupcall.call;
                                    d97.m5125s1(fa2Var3.f17822C.f28967a).m5352k4(groupcall.users, false);
                                    d97.m5125s1(fa2Var3.f17822C.f28967a).m5310d4(groupcall.chats, false);
                                    ArrayList<TLRPC.GroupCallParticipant> arrayList = groupcall.participants;
                                    String str = groupcall.participants_next_offset;
                                    TLRPC.GroupCall groupCall2 = groupcall.call;
                                    fa2Var3.m7307n(arrayList, true, "", str, groupCall2.version, groupCall2.participants_count);
                                    break;
                                }
                        }
                    }
                });
                break;
            case 1:
                fa2Var.getClass();
                if (tLObject != null) {
                    d97.m5125s1(fa2Var.f17822C.f28967a).m5284Z3((TLRPC.Updates) tLObject, false);
                    break;
                }
                break;
            case 2:
                fa2Var.getClass();
                if (tLObject != null) {
                    d97.m5125s1(fa2Var.f17822C.f28967a).m5284Z3((TLRPC.Updates) tLObject, false);
                    break;
                }
                break;
            default:
                fa2Var.getClass();
                final byte b3 = 1;
                AbstractC1097nl.m16739e3(new Runnable() { // from class: ba2
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b32 = b3;
                        TLObject tLObject2 = tLObject;
                        switch (b32) {
                            case 0:
                                long elapsedRealtime = SystemClock.elapsedRealtime();
                                fa2 fa2Var2 = fa2Var;
                                fa2Var2.f17833N = elapsedRealtime;
                                fa2Var2.f17834O = false;
                                if (tLObject2 != null) {
                                    TL_phone.groupParticipants groupparticipants = (TL_phone.groupParticipants) tLObject2;
                                    d97.m5125s1(fa2Var2.f17822C.f28967a).m5352k4(groupparticipants.users, false);
                                    d97.m5125s1(fa2Var2.f17822C.f28967a).m5310d4(groupparticipants.chats, false);
                                    TLRPC.GroupCall groupCall = fa2Var2.f17838b;
                                    int i = groupCall.participants_count;
                                    int i2 = groupparticipants.count;
                                    if (i != i2) {
                                        groupCall.participants_count = i2;
                                        if (cy0.f10488a) {
                                            AbstractC1442pw.m22216s(fa2Var2.f17838b.participants_count, new StringBuilder("new participants reload count "));
                                        }
                                        zk7.m32464f(fa2Var2.f17822C.f28967a).m32473k(zk7.f90822w2, Long.valueOf(fa2Var2.f17839c), Long.valueOf(fa2Var2.f17838b.f50275id), Boolean.FALSE);
                                        break;
                                    }
                                }
                                break;
                            default:
                                boolean z = tLObject2 instanceof TL_phone.groupCall;
                                fa2 fa2Var3 = fa2Var;
                                if (!z) {
                                    fa2Var3.getClass();
                                    break;
                                } else {
                                    TL_phone.groupCall groupcall = (TL_phone.groupCall) tLObject2;
                                    fa2Var3.f17838b = groupcall.call;
                                    d97.m5125s1(fa2Var3.f17822C.f28967a).m5352k4(groupcall.users, false);
                                    d97.m5125s1(fa2Var3.f17822C.f28967a).m5310d4(groupcall.chats, false);
                                    ArrayList<TLRPC.GroupCallParticipant> arrayList = groupcall.participants;
                                    String str = groupcall.participants_next_offset;
                                    TLRPC.GroupCall groupCall2 = groupcall.call;
                                    fa2Var3.m7307n(arrayList, true, "", str, groupCall2.version, groupCall2.participants_count);
                                    break;
                                }
                        }
                    }
                });
                break;
        }
    }
}
