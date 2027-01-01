package p000;

import android.os.SystemClock;
import java.util.ArrayList;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class ca2 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f7906a;

    /* renamed from: b */
    public final /* synthetic */ ga2 f7907b;

    public /* synthetic */ ca2(ga2 ga2Var, byte b) {
        this.f7906a = b;
        this.f7907b = ga2Var;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(final TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f7906a;
        final byte b2 = 0;
        final ga2 ga2Var = this.f7907b;
        switch (b) {
            case 0:
                AbstractC0361gm.m8909h3(new Runnable() { // from class: da2
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b3 = b2;
                        TLObject tLObject2 = tLObject;
                        switch (b3) {
                            case 0:
                                long elapsedRealtime = SystemClock.elapsedRealtime();
                                ga2 ga2Var2 = ga2Var;
                                ga2Var2.f21588N = elapsedRealtime;
                                ga2Var2.f21589O = false;
                                if (tLObject2 != null) {
                                    l5d l5dVar = (l5d) tLObject2;
                                    ra7.m25539w1(ga2Var2.f21577C.f25818a).m25805q4(l5dVar.users, false);
                                    ra7.m25539w1(ga2Var2.f21577C.f25818a).m25764j4(l5dVar.chats, false);
                                    rpb rpbVar = ga2Var2.f21593b;
                                    int i = rpbVar.participants_count;
                                    int i2 = l5dVar.count;
                                    if (i != i2) {
                                        rpbVar.participants_count = i2;
                                        if (uy0.f76835a) {
                                            AbstractC0409hx.m11238s(ga2Var2.f21593b.participants_count, new StringBuilder("new participants reload count "));
                                        }
                                        xm7.m32092f(ga2Var2.f21577C.f25818a).m32101k(xm7.f86806w2, Long.valueOf(ga2Var2.f21594c), Long.valueOf(ga2Var2.f21593b.f67000id), Boolean.FALSE);
                                        break;
                                    }
                                }
                                break;
                            default:
                                boolean z = tLObject2 instanceof h5d;
                                ga2 ga2Var3 = ga2Var;
                                if (!z) {
                                    ga2Var3.getClass();
                                    break;
                                } else {
                                    h5d h5dVar = (h5d) tLObject2;
                                    ga2Var3.f21593b = h5dVar.call;
                                    ra7.m25539w1(ga2Var3.f21577C.f25818a).m25805q4(h5dVar.users, false);
                                    ra7.m25539w1(ga2Var3.f21577C.f25818a).m25764j4(h5dVar.chats, false);
                                    ArrayList<upb> arrayList = h5dVar.participants;
                                    String str = h5dVar.participants_next_offset;
                                    rpb rpbVar2 = h5dVar.call;
                                    ga2Var3.m8123n(arrayList, true, "", str, rpbVar2.version, rpbVar2.participants_count);
                                    break;
                                }
                        }
                    }
                });
                break;
            case 1:
                ga2Var.getClass();
                if (tLObject != null) {
                    ra7.m25539w1(ga2Var.f21577C.f25818a).m25740f4((wnc) tLObject, false);
                    break;
                }
                break;
            case 2:
                ga2Var.getClass();
                if (tLObject != null) {
                    ra7.m25539w1(ga2Var.f21577C.f25818a).m25740f4((wnc) tLObject, false);
                    break;
                }
                break;
            default:
                ga2Var.getClass();
                final byte b3 = 1;
                AbstractC0361gm.m8909h3(new Runnable() { // from class: da2
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b32 = b3;
                        TLObject tLObject2 = tLObject;
                        switch (b32) {
                            case 0:
                                long elapsedRealtime = SystemClock.elapsedRealtime();
                                ga2 ga2Var2 = ga2Var;
                                ga2Var2.f21588N = elapsedRealtime;
                                ga2Var2.f21589O = false;
                                if (tLObject2 != null) {
                                    l5d l5dVar = (l5d) tLObject2;
                                    ra7.m25539w1(ga2Var2.f21577C.f25818a).m25805q4(l5dVar.users, false);
                                    ra7.m25539w1(ga2Var2.f21577C.f25818a).m25764j4(l5dVar.chats, false);
                                    rpb rpbVar = ga2Var2.f21593b;
                                    int i = rpbVar.participants_count;
                                    int i2 = l5dVar.count;
                                    if (i != i2) {
                                        rpbVar.participants_count = i2;
                                        if (uy0.f76835a) {
                                            AbstractC0409hx.m11238s(ga2Var2.f21593b.participants_count, new StringBuilder("new participants reload count "));
                                        }
                                        xm7.m32092f(ga2Var2.f21577C.f25818a).m32101k(xm7.f86806w2, Long.valueOf(ga2Var2.f21594c), Long.valueOf(ga2Var2.f21593b.f67000id), Boolean.FALSE);
                                        break;
                                    }
                                }
                                break;
                            default:
                                boolean z = tLObject2 instanceof h5d;
                                ga2 ga2Var3 = ga2Var;
                                if (!z) {
                                    ga2Var3.getClass();
                                    break;
                                } else {
                                    h5d h5dVar = (h5d) tLObject2;
                                    ga2Var3.f21593b = h5dVar.call;
                                    ra7.m25539w1(ga2Var3.f21577C.f25818a).m25805q4(h5dVar.users, false);
                                    ra7.m25539w1(ga2Var3.f21577C.f25818a).m25764j4(h5dVar.chats, false);
                                    ArrayList<upb> arrayList = h5dVar.participants;
                                    String str = h5dVar.participants_next_offset;
                                    rpb rpbVar2 = h5dVar.call;
                                    ga2Var3.m8123n(arrayList, true, "", str, rpbVar2.version, rpbVar2.participants_count);
                                    break;
                                }
                        }
                    }
                });
                break;
        }
    }
}
