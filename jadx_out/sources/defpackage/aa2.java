package defpackage;

import android.os.SystemClock;
import java.util.ArrayList;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_phone;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class aa2 implements RequestDelegate {
    public final /* synthetic */ byte a;
    public final /* synthetic */ fa2 b;

    public /* synthetic */ aa2(fa2 fa2Var, byte b) {
        this.a = b;
        this.b = fa2Var;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(final TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.a;
        final byte b2 = 0;
        final fa2 fa2Var = this.b;
        switch (b) {
            case 0:
                nl.e3(new Runnable() { // from class: ba2
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b3 = b2;
                        TLObject tLObject2 = tLObject;
                        switch (b3) {
                            case 0:
                                long elapsedRealtime = SystemClock.elapsedRealtime();
                                fa2 fa2Var2 = fa2Var;
                                fa2Var2.N = elapsedRealtime;
                                fa2Var2.O = false;
                                if (tLObject2 != null) {
                                    TL_phone.groupParticipants groupparticipants = (TL_phone.groupParticipants) tLObject2;
                                    d97.s1(fa2Var2.C.a).k4(groupparticipants.users, false);
                                    d97.s1(fa2Var2.C.a).d4(groupparticipants.chats, false);
                                    TLRPC.GroupCall groupCall = fa2Var2.b;
                                    int i = groupCall.participants_count;
                                    int i2 = groupparticipants.count;
                                    if (i != i2) {
                                        groupCall.participants_count = i2;
                                        if (cy0.a) {
                                            pw.s(fa2Var2.b.participants_count, new StringBuilder("new participants reload count "));
                                        }
                                        zk7.f(fa2Var2.C.a).k(zk7.w2, Long.valueOf(fa2Var2.c), Long.valueOf(fa2Var2.b.id), Boolean.FALSE);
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
                                    fa2Var3.b = groupcall.call;
                                    d97.s1(fa2Var3.C.a).k4(groupcall.users, false);
                                    d97.s1(fa2Var3.C.a).d4(groupcall.chats, false);
                                    ArrayList<TLRPC.GroupCallParticipant> arrayList = groupcall.participants;
                                    String str = groupcall.participants_next_offset;
                                    TLRPC.GroupCall groupCall2 = groupcall.call;
                                    fa2Var3.n(arrayList, true, "", str, groupCall2.version, groupCall2.participants_count);
                                    break;
                                }
                        }
                    }
                });
                break;
            case 1:
                fa2Var.getClass();
                if (tLObject != null) {
                    d97.s1(fa2Var.C.a).Z3((TLRPC.Updates) tLObject, false);
                    break;
                }
                break;
            case 2:
                fa2Var.getClass();
                if (tLObject != null) {
                    d97.s1(fa2Var.C.a).Z3((TLRPC.Updates) tLObject, false);
                    break;
                }
                break;
            default:
                fa2Var.getClass();
                final byte b3 = 1;
                nl.e3(new Runnable() { // from class: ba2
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b32 = b3;
                        TLObject tLObject2 = tLObject;
                        switch (b32) {
                            case 0:
                                long elapsedRealtime = SystemClock.elapsedRealtime();
                                fa2 fa2Var2 = fa2Var;
                                fa2Var2.N = elapsedRealtime;
                                fa2Var2.O = false;
                                if (tLObject2 != null) {
                                    TL_phone.groupParticipants groupparticipants = (TL_phone.groupParticipants) tLObject2;
                                    d97.s1(fa2Var2.C.a).k4(groupparticipants.users, false);
                                    d97.s1(fa2Var2.C.a).d4(groupparticipants.chats, false);
                                    TLRPC.GroupCall groupCall = fa2Var2.b;
                                    int i = groupCall.participants_count;
                                    int i2 = groupparticipants.count;
                                    if (i != i2) {
                                        groupCall.participants_count = i2;
                                        if (cy0.a) {
                                            pw.s(fa2Var2.b.participants_count, new StringBuilder("new participants reload count "));
                                        }
                                        zk7.f(fa2Var2.C.a).k(zk7.w2, Long.valueOf(fa2Var2.c), Long.valueOf(fa2Var2.b.id), Boolean.FALSE);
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
                                    fa2Var3.b = groupcall.call;
                                    d97.s1(fa2Var3.C.a).k4(groupcall.users, false);
                                    d97.s1(fa2Var3.C.a).d4(groupcall.chats, false);
                                    ArrayList<TLRPC.GroupCallParticipant> arrayList = groupcall.participants;
                                    String str = groupcall.participants_next_offset;
                                    TLRPC.GroupCall groupCall2 = groupcall.call;
                                    fa2Var3.n(arrayList, true, "", str, groupCall2.version, groupCall2.participants_count);
                                    break;
                                }
                        }
                    }
                });
                break;
        }
    }
}
