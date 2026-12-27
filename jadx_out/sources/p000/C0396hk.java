package p000;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentSender;
import android.media.AudioDeviceInfo;
import android.os.Bundle;
import android.view.KeyEvent;
import com.android.billingclient.api.Purchase;
import java.util.ArrayList;
import java.util.concurrent.Executor;
import org.telegram.messenger.AbstractApplicationC1159a;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: hk */
/* loaded from: classes.dex */
public final class C0396hk extends BroadcastReceiver {

    /* renamed from: a */
    public final /* synthetic */ byte f27241a;

    /* renamed from: b */
    public final /* synthetic */ Object f27242b;

    public C0396hk(ylc ylcVar, boolean z) {
        this.f27241a = (byte) 13;
        this.f27242b = ylcVar;
    }

    /* renamed from: a */
    public final void m10676a(Bundle bundle, nf0 nf0Var, int i, rke rkeVar, long j, boolean z) {
        txd m32720b;
        try {
            byte[] byteArray = bundle.getByteArray("FAILURE_LOGGING_PAYLOAD");
            ylc ylcVar = (ylc) this.f27242b;
            if (byteArray == null) {
                ((ylc) ylcVar.f87668c).m31759k(ujd.m26822b(23, i, nf0Var, null, rkeVar), j, z);
                return;
            }
            ylc ylcVar2 = (ylc) ylcVar.f87668c;
            byte[] byteArray2 = bundle.getByteArray("FAILURE_LOGGING_PAYLOAD");
            int i2 = txd.f71741a;
            synchronized (txd.class) {
                try {
                    int i3 = txd.f71741a;
                    wae waeVar = wae.f80054c;
                    m32720b = zzd.m32720b();
                    int i4 = txd.f71741a;
                } catch (Throwable th) {
                    throw th;
                }
            }
            ylcVar2.m31759k(the.m25787n(byteArray2, m32720b), j, z);
        } catch (Throwable unused) {
            uhd.m26590h("BillingBroadcastManager", "Failed parsing Api failure.");
        }
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        KeyEvent m6395a;
        rke rkeVar;
        nf0 m26587e;
        String str;
        long j;
        nf0 nf0Var;
        String str2;
        int intValue;
        byte b = 11;
        byte b2 = 2;
        switch (this.f27241a) {
            case 0:
                C0432ik c0432ik = (C0432ik) this.f27242b;
                c0432ik.f30241c.execute(new RunnableC0359gk(c0432ik, (byte) 2));
                break;
            case 1:
                ((AbstractC0953jp) this.f27242b).mo11979k();
                break;
            case 2:
                w00 w00Var = (w00) this.f27242b;
                if (!isInitialStickyBroadcast()) {
                    w00Var.m28767n(t00.m25348b(context, intent, (p00) w00Var.f78543w, (AudioDeviceInfo) w00Var.f78542s, w00Var.m28766m()));
                    break;
                }
                break;
            case 3:
                fl1 fl1Var = new fl1(this, (byte) 21);
                if ("android.intent.action.MEDIA_UNMOUNTED".equals(intent.getAction())) {
                    ((w02) this.f27242b).f78548K.postDelayed(fl1Var, 1000L);
                    break;
                } else {
                    fl1Var.run();
                    break;
                }
            case 4:
                ((yl3) this.f27242b).m31732g();
                break;
            case 5:
                if (cy0.f10488a) {
                    f84.m7247b("file system changed");
                }
                r65 r65Var = new r65(this, b);
                if ("android.intent.action.MEDIA_UNMOUNTED".equals(intent.getAction())) {
                    AbstractC1097nl.m16744f3(r65Var, 1000L);
                    break;
                } else {
                    r65Var.run();
                    break;
                }
            case 6:
                AbstractApplicationC1159a.f50190d.post(new e66(this, b2));
                break;
            case 7:
                if ("android.intent.action.SCREEN_OFF".equals(intent.getAction())) {
                    ((mq6) this.f27242b).dismiss();
                    break;
                }
                break;
            case 8:
                if (Objects.equals(intent.getAction(), "android.intent.action.MEDIA_BUTTON") && (m6395a = ebe.m6395a(intent)) != null) {
                    ((uk6) ((il4) ((ou6) this.f27242b).f55342p.f46893c).f30313b).f73557a.dispatchMediaButtonEvent(m6395a);
                    break;
                }
                break;
            case 9:
                ((Executor) ((it2) this.f27242b).f31195b).execute(new u57(this, context, (byte) 29));
                break;
            case 10:
                ((ka3) this.f27242b).m13852c();
                break;
            case 11:
                try {
                    ((IntentSender) this.f27242b).sendIntent(context, 0, null, null, null);
                    break;
                } catch (IntentSender.SendIntentException unused) {
                    return;
                }
            case 12:
                if ("org.telegram.utils.pip.ACTION".equals(intent.getAction())) {
                    hdb hdbVar = (hdb) this.f27242b;
                    ic8 ic8Var = hdbVar.f26730f;
                    if (ic8Var == null) {
                        ic8Var = hdbVar.f26729e;
                    }
                    if (ic8Var != null) {
                        ic8Var.f29685a.mo6428s0(intent.getIntExtra("action_id", -1));
                        break;
                    }
                }
                break;
            default:
                rke rkeVar2 = rke.LOCAL_PURCHASES_UPDATED_ACTION;
                rke rkeVar3 = rke.PURCHASES_UPDATED_ACTION;
                rke rkeVar4 = rke.ALTERNATIVE_BILLING_ACTION;
                ylc ylcVar = (ylc) this.f27242b;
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
                    uhd.m26590h("BillingBroadcastManager", "Bundle is null.");
                    ylc ylcVar2 = (ylc) ylcVar.f87668c;
                    nf0 nf0Var2 = hkd.f27343d;
                    ylcVar2.m31757i(ujd.m26822b(11, i, nf0Var2, null, rkeVar));
                    jf0 jf0Var = (jf0) ylcVar.f87667b;
                    if (jf0Var != null) {
                        jf0Var.m13226i(nf0Var2, null, null);
                        break;
                    }
                } else {
                    if (i == 2) {
                        int i2 = uhd.f73131a;
                        C0266e1 m16323a = nf0.m16323a();
                        m16323a.f14165a = uhd.m26583a("BillingBroadcastManager", intent.getExtras());
                        Bundle extras2 = intent.getExtras();
                        if (extras2 == null) {
                            uhd.m26590h("BillingBroadcastManager", "Unexpected null bundle received!");
                        } else {
                            Object obj = extras2.get("SUB_RESPONSE_CODE");
                            if (obj == null) {
                                uhd.m26589g("BillingBroadcastManager", "getLaunchBillingFlowSubResponseCodeFromBundle() got null response code, assuming OK");
                            } else if (obj instanceof Integer) {
                                intValue = ((Integer) obj).intValue();
                                m16323a.f14166b = intValue;
                                m16323a.f14167c = uhd.m26588f("BillingBroadcastManager", intent.getExtras());
                                m26587e = m16323a.m6067a();
                            } else {
                                uhd.m26590h("BillingBroadcastManager", "Unexpected type for bundle sub response code: ".concat(obj.getClass().getName()));
                            }
                        }
                        intValue = 0;
                        m16323a.f14166b = intValue;
                        m16323a.f14167c = uhd.m26588f("BillingBroadcastManager", intent.getExtras());
                        m26587e = m16323a.m6067a();
                    } else {
                        m26587e = uhd.m26587e("BillingBroadcastManager", intent);
                    }
                    long j2 = extras.getLong("billingClientTransactionId", 0L);
                    boolean z = extras.getBoolean("wasServiceAutoReconnected", false);
                    if (!rkeVar.equals(rkeVar3) && !rkeVar.equals(rkeVar2)) {
                        if (rkeVar.equals(rkeVar4)) {
                            if (m26587e.f45389a != 0) {
                                nf0 nf0Var3 = m26587e;
                                m10676a(extras, nf0Var3, i, rkeVar, j2, z);
                                jf0 jf0Var2 = (jf0) ylcVar.f87667b;
                                qfd qfdVar = cgd.f8438b;
                                jf0Var2.m13226i(nf0Var3, kid.f36938e, null);
                                break;
                            } else {
                                ylcVar.getClass();
                                uhd.m26590h("BillingBroadcastManager", "AlternativeBillingListener and UserChoiceBillingListener is null.");
                                ylc ylcVar3 = (ylc) ylcVar.f87668c;
                                nf0 nf0Var4 = hkd.f27343d;
                                ylcVar3.m31759k(ujd.m26822b(77, i, nf0Var4, null, rkeVar), j2, z);
                                jf0 jf0Var3 = (jf0) ylcVar.f87667b;
                                qfd qfdVar2 = cgd.f8438b;
                                jf0Var3.m13226i(nf0Var4, kid.f36938e, null);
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
                            Purchase m26592j = uhd.m26592j(extras.getString("INAPP_PURCHASE_DATA"), extras.getString("INAPP_DATA_SIGNATURE"));
                            if (m26592j == null) {
                                uhd.m26589g("BillingHelper", "Couldn't find single purchase data as well.");
                                arrayList = null;
                            } else {
                                arrayList.add(m26592j);
                            }
                        } else {
                            j = 0;
                            str = "Unable to log.";
                            uhd.m26589g("BillingHelper", "Found purchase list of " + stringArrayList.size() + " items");
                            for (int i4 = 0; i4 < stringArrayList.size() && i4 < stringArrayList2.size(); i4++) {
                                Purchase m26592j2 = uhd.m26592j(stringArrayList.get(i4), stringArrayList2.get(i4));
                                if (m26592j2 != null) {
                                    arrayList.add(m26592j2);
                                }
                            }
                        }
                        if (m26587e.f45389a == 0) {
                            ylc ylcVar4 = (ylc) ylcVar.f87668c;
                            tie m26823c = ujd.m26823c(i3, rkeVar5);
                            ylcVar4.getClass();
                            try {
                                bie bieVar = (bie) m26823c.m14586g();
                                tne tneVar = (tne) m26823c.m25835n().m14586g();
                                tneVar.m16041b();
                                soe.m24860n((soe) tneVar.f43984b, z);
                                bieVar.m16041b();
                                tie.m25832p((tie) bieVar.f43984b, (soe) tneVar.m16040a());
                                tie tieVar = (tie) bieVar.m16040a();
                                zle zleVar = (zle) ylcVar4.f87667b;
                                if (j2 != j) {
                                    ole oleVar = (ole) zleVar.m14586g();
                                    oleVar.m16041b();
                                    zle.m32490r((zle) oleVar.f43984b, j2);
                                    zleVar = (zle) oleVar.m16040a();
                                }
                                try {
                                    yoe m11057q = hpe.m11057q();
                                    m11057q.m31783c(zleVar);
                                    m11057q.m16041b();
                                    hpe.m11055o((hpe) m11057q.f43984b, tieVar);
                                    ((k01) ylcVar4.f87668c).m13673q((hpe) m11057q.m16040a());
                                } catch (Throwable th) {
                                    str2 = str;
                                    try {
                                        uhd.m26591i("BillingLogger", str2, th);
                                    } catch (Throwable th2) {
                                        th = th2;
                                        uhd.m26591i("BillingLogger", str2, th);
                                        nf0Var = m26587e;
                                        ((jf0) ylcVar.f87667b).m13226i(nf0Var, arrayList, null);
                                    }
                                }
                            } catch (Throwable th3) {
                                th = th3;
                                str2 = str;
                            }
                            nf0Var = m26587e;
                        } else {
                            nf0Var = m26587e;
                            m10676a(extras, nf0Var, i3, rkeVar5, j2, z);
                        }
                        ((jf0) ylcVar.f87667b).m13226i(nf0Var, arrayList, null);
                    }
                }
                break;
        }
    }

    public /* synthetic */ C0396hk(Object obj, byte b) {
        this.f27241a = b;
        this.f27242b = obj;
    }
}
