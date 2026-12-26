package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentSender;
import android.media.AudioDeviceInfo;
import android.os.Bundle;
import android.view.KeyEvent;
import com.android.billingclient.api.Purchase;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.concurrent.Executor;
import org.telegram.messenger.a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class hk extends BroadcastReceiver {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public hk(ylc ylcVar, boolean z) {
        this.a = (byte) 13;
        this.b = ylcVar;
    }

    public final void a(Bundle bundle, nf0 nf0Var, int i, rke rkeVar, long j, boolean z) {
        txd b;
        try {
            byte[] byteArray = bundle.getByteArray("FAILURE_LOGGING_PAYLOAD");
            ylc ylcVar = (ylc) this.b;
            if (byteArray == null) {
                ((ylc) ylcVar.c).k(ujd.b(23, i, nf0Var, null, rkeVar), j, z);
                return;
            }
            ylc ylcVar2 = (ylc) ylcVar.c;
            byte[] byteArray2 = bundle.getByteArray("FAILURE_LOGGING_PAYLOAD");
            int i2 = txd.a;
            synchronized (txd.class) {
                try {
                    int i3 = txd.a;
                    wae waeVar = wae.c;
                    b = zzd.b();
                    int i4 = txd.a;
                } catch (Throwable th) {
                    throw th;
                }
            }
            ylcVar2.k(the.n(byteArray2, b), j, z);
        } catch (Throwable unused) {
            uhd.h("BillingBroadcastManager", "Failed parsing Api failure.");
        }
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        KeyEvent a;
        rke rkeVar;
        nf0 e;
        String str;
        long j;
        nf0 nf0Var;
        String str2;
        int intValue;
        byte b = 11;
        byte b2 = 2;
        switch (this.a) {
            case 0:
                ik ikVar = (ik) this.b;
                ikVar.c.execute(new gk(ikVar, (byte) 2));
                break;
            case 1:
                ((jp) this.b).k();
                break;
            case 2:
                w00 w00Var = (w00) this.b;
                if (!isInitialStickyBroadcast()) {
                    w00Var.n(t00.b(context, intent, (p00) w00Var.w, (AudioDeviceInfo) w00Var.s, w00Var.m()));
                    break;
                }
                break;
            case 3:
                fl1 fl1Var = new fl1(this, (byte) 21);
                if ("android.intent.action.MEDIA_UNMOUNTED".equals(intent.getAction())) {
                    ((w02) this.b).K.postDelayed(fl1Var, 1000L);
                    break;
                } else {
                    fl1Var.run();
                    break;
                }
            case 4:
                ((yl3) this.b).g();
                break;
            case 5:
                if (cy0.a) {
                    f84.b("file system changed");
                }
                r65 r65Var = new r65(this, b);
                if ("android.intent.action.MEDIA_UNMOUNTED".equals(intent.getAction())) {
                    nl.f3(r65Var, 1000L);
                    break;
                } else {
                    r65Var.run();
                    break;
                }
            case 6:
                a.d.post(new e66(this, b2));
                break;
            case 7:
                if ("android.intent.action.SCREEN_OFF".equals(intent.getAction())) {
                    ((mq6) this.b).dismiss();
                    break;
                }
                break;
            case 8:
                if (Objects.equals(intent.getAction(), "android.intent.action.MEDIA_BUTTON") && (a = ebe.a(intent)) != null) {
                    ((uk6) ((il4) ((ou6) this.b).p.c).b).a.dispatchMediaButtonEvent(a);
                    break;
                }
                break;
            case 9:
                ((Executor) ((it2) this.b).b).execute(new u57(this, context, (byte) 29));
                break;
            case 10:
                ((ka3) this.b).c();
                break;
            case 11:
                try {
                    ((IntentSender) this.b).sendIntent(context, 0, null, null, null);
                    break;
                } catch (IntentSender.SendIntentException unused) {
                    return;
                }
            case 12:
                if ("org.telegram.utils.pip.ACTION".equals(intent.getAction())) {
                    hdb hdbVar = (hdb) this.b;
                    ic8 ic8Var = hdbVar.f;
                    if (ic8Var == null) {
                        ic8Var = hdbVar.e;
                    }
                    if (ic8Var != null) {
                        ic8Var.a.s0(intent.getIntExtra("action_id", -1));
                        break;
                    }
                }
                break;
            default:
                rke rkeVar2 = rke.LOCAL_PURCHASES_UPDATED_ACTION;
                rke rkeVar3 = rke.PURCHASES_UPDATED_ACTION;
                rke rkeVar4 = rke.ALTERNATIVE_BILLING_ACTION;
                ylc ylcVar = (ylc) this.b;
                String action = intent.getAction();
                int hashCode = action.hashCode();
                if (hashCode == -1484087650) {
                    if (action.equals("com.android.vending.billing.PURCHASES_UPDATED")) {
                        rkeVar = rkeVar3;
                    }
                    rkeVar = rke.BROADCAST_ACTION_UNSPECIFIED;
                } else if (hashCode != -337612916) {
                    if (hashCode == 345207161 && action.equals("com.android.vending.billing.ALTERNATIVE_BILLING")) {
                        rkeVar = rkeVar4;
                    }
                    rkeVar = rke.BROADCAST_ACTION_UNSPECIFIED;
                } else {
                    if (action.equals("com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED")) {
                        rkeVar = rkeVar2;
                    }
                    rkeVar = rke.BROADCAST_ACTION_UNSPECIFIED;
                }
                int i = (rkeVar.equals(rkeVar2) || rkeVar.equals(rkeVar4)) ? 2 : rkeVar.equals(rkeVar3) ? 32 : 1;
                Bundle extras = intent.getExtras();
                if (extras == null) {
                    uhd.h("BillingBroadcastManager", "Bundle is null.");
                    ylc ylcVar2 = (ylc) ylcVar.c;
                    nf0 nf0Var2 = hkd.d;
                    ylcVar2.i(ujd.b(11, i, nf0Var2, null, rkeVar));
                    jf0 jf0Var = (jf0) ylcVar.b;
                    if (jf0Var != null) {
                        jf0Var.i(nf0Var2, null, null);
                        break;
                    }
                } else {
                    if (i == 2) {
                        int i2 = uhd.a;
                        e1 a2 = nf0.a();
                        a2.a = uhd.a("BillingBroadcastManager", intent.getExtras());
                        Bundle extras2 = intent.getExtras();
                        if (extras2 == null) {
                            uhd.h("BillingBroadcastManager", "Unexpected null bundle received!");
                        } else {
                            Object obj = extras2.get("SUB_RESPONSE_CODE");
                            if (obj == null) {
                                uhd.g("BillingBroadcastManager", "getLaunchBillingFlowSubResponseCodeFromBundle() got null response code, assuming OK");
                            } else if (obj instanceof Integer) {
                                intValue = ((Integer) obj).intValue();
                                a2.b = intValue;
                                a2.c = uhd.f("BillingBroadcastManager", intent.getExtras());
                                e = a2.a();
                            } else {
                                uhd.h("BillingBroadcastManager", "Unexpected type for bundle sub response code: ".concat(obj.getClass().getName()));
                            }
                        }
                        intValue = 0;
                        a2.b = intValue;
                        a2.c = uhd.f("BillingBroadcastManager", intent.getExtras());
                        e = a2.a();
                    } else {
                        e = uhd.e("BillingBroadcastManager", intent);
                    }
                    long j2 = extras.getLong("billingClientTransactionId", 0L);
                    boolean z = extras.getBoolean("wasServiceAutoReconnected", false);
                    if (!rkeVar.equals(rkeVar3) && !rkeVar.equals(rkeVar2)) {
                        if (rkeVar.equals(rkeVar4)) {
                            if (e.a != 0) {
                                nf0 nf0Var3 = e;
                                a(extras, nf0Var3, i, rkeVar, j2, z);
                                jf0 jf0Var2 = (jf0) ylcVar.b;
                                qfd qfdVar = cgd.b;
                                jf0Var2.i(nf0Var3, kid.e, null);
                                break;
                            } else {
                                ylcVar.getClass();
                                uhd.h("BillingBroadcastManager", "AlternativeBillingListener and UserChoiceBillingListener is null.");
                                ylc ylcVar3 = (ylc) ylcVar.c;
                                nf0 nf0Var4 = hkd.d;
                                ylcVar3.k(ujd.b(77, i, nf0Var4, null, rkeVar), j2, z);
                                jf0 jf0Var3 = (jf0) ylcVar.b;
                                qfd qfdVar2 = cgd.b;
                                jf0Var3.i(nf0Var4, kid.e, null);
                                break;
                            }
                        }
                    } else {
                        rke rkeVar5 = rkeVar;
                        int i3 = i;
                        ArrayList<String> stringArrayList = extras.getStringArrayList("INAPP_PURCHASE_DATA_LIST");
                        ArrayList<String> stringArrayList2 = extras.getStringArrayList("INAPP_DATA_SIGNATURE_LIST");
                        ArrayList arrayList = new ArrayList();
                        if (stringArrayList == null || stringArrayList2 == null) {
                            str = "Unable to log.";
                            j = 0;
                            Purchase j3 = uhd.j(extras.getString("INAPP_PURCHASE_DATA"), extras.getString("INAPP_DATA_SIGNATURE"));
                            if (j3 == null) {
                                uhd.g("BillingHelper", "Couldn't find single purchase data as well.");
                                arrayList = null;
                            } else {
                                arrayList.add(j3);
                            }
                        } else {
                            j = 0;
                            str = "Unable to log.";
                            uhd.g("BillingHelper", "Found purchase list of " + stringArrayList.size() + " items");
                            for (int i4 = 0; i4 < stringArrayList.size() && i4 < stringArrayList2.size(); i4++) {
                                Purchase j4 = uhd.j(stringArrayList.get(i4), stringArrayList2.get(i4));
                                if (j4 != null) {
                                    arrayList.add(j4);
                                }
                            }
                        }
                        if (e.a == 0) {
                            ylc ylcVar4 = (ylc) ylcVar.c;
                            tie c = ujd.c(i3, rkeVar5);
                            ylcVar4.getClass();
                            try {
                                bie bieVar = (bie) c.g();
                                tne tneVar = (tne) c.n().g();
                                tneVar.b();
                                soe.n((soe) tneVar.b, z);
                                bieVar.b();
                                tie.p((tie) bieVar.b, (soe) tneVar.a());
                                tie tieVar = (tie) bieVar.a();
                                zle zleVar = (zle) ylcVar4.b;
                                if (j2 != j) {
                                    ole oleVar = (ole) zleVar.g();
                                    oleVar.b();
                                    zle.r((zle) oleVar.b, j2);
                                    zleVar = (zle) oleVar.a();
                                }
                                try {
                                    yoe q = hpe.q();
                                    q.c(zleVar);
                                    q.b();
                                    hpe.o((hpe) q.b, tieVar);
                                    ((k01) ylcVar4.c).q((hpe) q.a());
                                } catch (Throwable th) {
                                    str2 = str;
                                    try {
                                        uhd.i("BillingLogger", str2, th);
                                    } catch (Throwable th2) {
                                        th = th2;
                                        uhd.i("BillingLogger", str2, th);
                                        nf0Var = e;
                                        ((jf0) ylcVar.b).i(nf0Var, arrayList, null);
                                    }
                                }
                            } catch (Throwable th3) {
                                th = th3;
                                str2 = str;
                            }
                            nf0Var = e;
                        } else {
                            nf0Var = e;
                            a(extras, nf0Var, i3, rkeVar5, j2, z);
                        }
                        ((jf0) ylcVar.b).i(nf0Var, arrayList, null);
                    }
                }
                break;
        }
    }

    public /* synthetic */ hk(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }
}
