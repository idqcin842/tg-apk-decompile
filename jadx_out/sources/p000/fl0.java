package p000;

import android.os.SystemClock;
import java.util.ArrayList;
import java.util.concurrent.CountDownLatch;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLMethod;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class fl0 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f18621a;

    /* renamed from: b */
    public final /* synthetic */ Object f18622b;

    /* renamed from: c */
    public final /* synthetic */ Object f18623c;

    /* renamed from: d */
    public final /* synthetic */ Object f18624d;

    public /* synthetic */ fl0(twe tweVar, ra7 ra7Var, twe tweVar2, byte b) {
        this.f18621a = b;
        this.f18623c = tweVar;
        this.f18622b = ra7Var;
        this.f18624d = tweVar2;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f18621a;
        byte b2 = 3;
        byte b3 = 2;
        final byte b4 = 1;
        final byte b5 = 0;
        Object obj = this.f18624d;
        Object obj2 = this.f18623c;
        Object obj3 = this.f18622b;
        switch (b) {
            case 0:
                AbstractC0361gm.m8909h3(new c87(tLObject, (ra7) obj3, (zr0) obj2, (pk0) obj, tL_error));
                break;
            case 1:
                pl0 pl0Var = (pl0) obj2;
                ra7 ra7Var = (ra7) obj3;
                sl0 sl0Var = (sl0) obj;
                if (tL_error == null) {
                    if (tLObject != null) {
                        ra7Var.m25740f4((wnc) tLObject, false);
                        AbstractC0361gm.m8909h3(new RunnableC1074mz(sl0Var, (byte) 18));
                        break;
                    }
                } else {
                    AbstractC0361gm.m8909h3(new g20(pl0Var, tL_error, (byte) 12));
                    break;
                }
                break;
            case 2:
                AbstractC0361gm.m8909h3(new c87(tL_error, (twe) obj2, tLObject, (ra7) obj3, (twe) obj, (byte) 4));
                break;
            case 3:
                AbstractC0361gm.m8909h3(new c87(tL_error, (twe) obj2, tLObject, (ra7) obj3, (twe) obj, (byte) 3));
                break;
            case 4:
                AbstractC0361gm.m8909h3(new n67((fm0) obj3, (CountDownLatch) obj2, tLObject, (xl0) obj, (byte) 11));
                break;
            case 5:
                AbstractC0361gm.m8909h3(new n67((fm0) obj3, (CountDownLatch) obj2, tLObject, (xl0) obj, (byte) 10));
                break;
            case 6:
                AbstractC0361gm.m8909h3(new n67((s21) obj3, tLObject, (bv0) obj2, (fr0) obj, (byte) 14));
                break;
            case 7:
                AbstractC0361gm.m8909h3(new c87(obj3, (Object) tL_error, obj2, obj, (Object) tLObject, (byte) 6));
                break;
            case 8:
                AbstractC0361gm.m8909h3(new c87((et0) obj3, tLObject, (String[]) obj2, tL_error, (DialogC1643ve) obj));
                break;
            case 9:
                AbstractC0361gm.m8909h3(new n67((f21) obj3, tLObject, (ngb) obj2, (ys1) obj, (byte) 16));
                break;
            case 10:
                AbstractC0361gm.m8909h3(new c87((AbstractC1224e) obj3, (String) obj2, tL_error, tLObject, (TLMethod) obj, (byte) 14));
                break;
            case 11:
                final ic1 ic1Var = (ic1) obj3;
                final DialogC1643ve dialogC1643ve = (DialogC1643ve) obj2;
                hcd hcdVar = (hcd) obj;
                ic1Var.getClass();
                if (tL_error != null) {
                    if (!"USERNAME_NOT_MODIFIED".equals(tL_error.text)) {
                        if (!"USERNAME_PURCHASE_AVAILABLE".equals(tL_error.text) && !"USERNAME_INVALID".equals(tL_error.text)) {
                            AbstractC0361gm.m8909h3(new n67(ic1Var, dialogC1643ve, tL_error, hcdVar, (byte) 22));
                            break;
                        } else {
                            AbstractC0361gm.m8909h3(new Runnable() { // from class: xb1
                                @Override // java.lang.Runnable
                                public final void run() {
                                    byte b6 = b4;
                                    DialogC1643ve dialogC1643ve2 = dialogC1643ve;
                                    ic1 ic1Var2 = ic1Var;
                                    ic1Var2.getClass();
                                    switch (b6) {
                                        case 0:
                                            try {
                                                dialogC1643ve2.dismiss();
                                            } catch (Exception e) {
                                                u94.m28732g(e);
                                            }
                                            ic1Var2.finishFragment();
                                            break;
                                        default:
                                            try {
                                                dialogC1643ve2.dismiss();
                                            } catch (Exception e2) {
                                                u94.m28732g(e2);
                                            }
                                            ic1Var2.m11712u0();
                                            break;
                                    }
                                }
                            });
                            break;
                        }
                    } else {
                        AbstractC0361gm.m8909h3(new Runnable() { // from class: xb1
                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b6 = b5;
                                DialogC1643ve dialogC1643ve2 = dialogC1643ve;
                                ic1 ic1Var2 = ic1Var;
                                ic1Var2.getClass();
                                switch (b6) {
                                    case 0:
                                        try {
                                            dialogC1643ve2.dismiss();
                                        } catch (Exception e) {
                                            u94.m28732g(e);
                                        }
                                        ic1Var2.finishFragment();
                                        break;
                                    default:
                                        try {
                                            dialogC1643ve2.dismiss();
                                        } catch (Exception e2) {
                                            u94.m28732g(e2);
                                        }
                                        ic1Var2.m11712u0();
                                        break;
                                }
                            }
                        });
                        break;
                    }
                } else {
                    AbstractC0361gm.m8909h3(new eu0((Object) ic1Var, (Object) dialogC1643ve, tLObject, (byte) 13));
                    break;
                }
                break;
            case 12:
                AbstractC0361gm.m8909h3(new n67((de1) obj3, (CountDownLatch) obj2, tLObject, (ae1) obj, (byte) 26));
                break;
            case 13:
                AbstractC0361gm.m8909h3(new n67((de1) obj3, (CountDownLatch) obj2, tLObject, (ae1) obj, (byte) 25));
                break;
            case 14:
                AbstractC0361gm.m8909h3(new c87((AbstractC1224e) obj3, (String) obj2, tL_error, tLObject, (TLMethod) obj, (byte) 17));
                break;
            case 15:
                AbstractC0361gm.m8909h3(new n67((pr1) obj3, (cn1) obj2, tLObject, (wr0) obj, (byte) 28));
                break;
            case 16:
                pr1 pr1Var = (pr1) obj3;
                wld wldVar = (wld) obj;
                AbstractC0361gm.m8909h3(new bg0((DialogC1643ve[]) obj2, b2));
                if (tL_error != null) {
                    AbstractC0361gm.m8909h3(new eu0((AbstractC1224e) pr1Var, tL_error, (TLObject) wldVar, (byte) 29));
                    break;
                } else {
                    pr1Var.getMessagesController().m25740f4((wnc) tLObject, false);
                    break;
                }
            case 17:
                pr1 pr1Var2 = (pr1) obj3;
                long[] jArr = (long[]) obj;
                AbstractC0361gm.m8955r((el1) obj2);
                pr1Var2.f60104A5.f25345k.voiceTranscriptionRated = true;
                pr1Var2.getMessagesStorage().m10495i2(h27.m9631E0(pr1Var2.f60104A5.f25345k), pr1Var2.f60104A5.m9922j1(), pr1Var2.f60104A5.f25345k);
                AbstractC0361gm.m8914i3(new jk1(pr1Var2, (byte) 24), jArr[0] > 0 ? Math.max(0L, 300 - (SystemClock.elapsedRealtime() - jArr[0])) : 0L);
                break;
            case 18:
                AbstractC0361gm.m8909h3(new c87((AbstractC1224e) obj3, (String) obj2, tL_error, tLObject, (TLMethod) obj, (byte) 23));
                break;
            case 19:
                AbstractC0361gm.m8909h3(new cm1((rd2) obj3, (gmb) obj2, (mgb) obj, (byte) 21));
                break;
            case 20:
                AbstractC0361gm.m8909h3(new c87(obj3, (Object) tL_error, (Object) tLObject, obj2, obj, (byte) 27));
                break;
            case 21:
                pg3 pg3Var = (pg3) obj3;
                pg3Var.getClass();
                AbstractC0361gm.m8909h3(new c87((tm7) pg3Var, (Object) tLObject, obj2, obj, tL_error, (byte) 28));
                break;
            case 22:
                AbstractC0361gm.m8909h3(new wd3((pg3) obj3, (geb) obj2, (LaunchActivity) obj, b4));
                break;
            case 23:
                AbstractC0361gm.m8909h3(new el1((zx3) obj3, (DialogC1643ve[]) obj2, tLObject, (qz4) obj, (byte) 12));
                break;
            case 24:
                AbstractC0361gm.m8909h3(new el1((vy3) obj3, (dpd) obj2, tLObject, (Runnable) obj, (byte) 13));
                break;
            case 25:
                AbstractC0361gm.m8909h3(new zc4((df4) obj3, (DialogC1643ve) obj2, (y97) obj, b3));
                break;
            case 26:
                AbstractC0361gm.m8909h3(new zc4((sk4) obj3, (AbstractC1224e) obj2, (ArrayList) obj, b2));
                break;
            case 27:
                AbstractC0361gm.m8909h3(new g54(obj3, (Object) tLObject, obj2, obj, (Object) tL_error, (byte) 2));
                break;
            default:
                v85 v85Var = (v85) obj3;
                kjb kjbVar = (kjb) obj2;
                gub gubVar = (gub) obj;
                if (tLObject == null) {
                    AbstractC0361gm.m8909h3(new g55(v85Var, tL_error, b3));
                    break;
                } else {
                    wnc wncVar = (wnc) tLObject;
                    int i = 0;
                    while (true) {
                        if (i < wncVar.updates.size()) {
                            rhc rhcVar = wncVar.updates.get(i);
                            if (rhcVar instanceof zjc) {
                                AbstractC0361gm.m8909h3(new el1(v85Var, kjbVar, gubVar, (zjc) rhcVar, (byte) 28));
                            } else {
                                i++;
                            }
                        }
                    }
                    ra7.m25539w1(v85Var.f78098m1.f25818a).m25740f4(wncVar, false);
                    break;
                }
        }
    }

    public /* synthetic */ fl0(Object obj, Object obj2, Object obj3, byte b) {
        this.f18621a = b;
        this.f18622b = obj;
        this.f18623c = obj2;
        this.f18624d = obj3;
    }
}
