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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: zk */
/* loaded from: classes.dex */
public final class C1798zk extends BroadcastReceiver {

    /* renamed from: a */
    public final /* synthetic */ byte f93552a;

    /* renamed from: b */
    public final /* synthetic */ Object f93553b;

    public C1798zk(ryh ryhVar, boolean z) {
        this.f93552a = (byte) 13;
        this.f93553b = ryhVar;
    }

    /* renamed from: a */
    public final void m34116a(Bundle bundle, jg0 jg0Var, int i, t9h t9hVar, long j, boolean z) {
        hng m14764f;
        try {
            byte[] byteArray = bundle.getByteArray("FAILURE_LOGGING_PAYLOAD");
            ryh ryhVar = (ryh) this.f93553b;
            if (byteArray == null) {
                ((uq9) ryhVar.f67684b).m29303J0(d9g.m4688b(23, i, jg0Var, null, t9hVar), j, z);
                return;
            }
            uq9 uq9Var = (uq9) ryhVar.f67684b;
            byte[] byteArray2 = bundle.getByteArray("FAILURE_LOGGING_PAYLOAD");
            int i2 = hng.f27620a;
            synchronized (hng.class) {
                try {
                    int i3 = hng.f27620a;
                    a0h a0hVar = a0h.f73c;
                    m14764f = kpg.m14764f();
                    int i4 = hng.f27620a;
                } catch (Throwable th) {
                    throw th;
                }
            }
            uq9Var.m29303J0(v6h.m29832n(byteArray2, m14764f), j, z);
        } catch (Throwable unused) {
            c7g.m3226h("BillingBroadcastManager", "Failed parsing Api failure.");
        }
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        KeyEvent m4416a;
        t9h t9hVar;
        jg0 m3223e;
        String str;
        long j;
        jg0 jg0Var;
        String str2;
        int intValue;
        byte b = 23;
        switch (this.f93552a) {
            case 0:
                C0022al c0022al = (C0022al) this.f93553b;
                c0022al.f1890c.execute(new RunnableC1761yk(c0022al, (byte) 2));
                break;
            case 1:
                ((AbstractC0254dq) this.f93553b).mo4042k();
                break;
            case 2:
                q10 q10Var = (q10) this.f93553b;
                if (!isInitialStickyBroadcast()) {
                    q10Var.m24346p(n10.m17285b(context, intent, (k10) q10Var.f61647w, (AudioDeviceInfo) q10Var.f61646s, q10Var.m24345o()));
                    break;
                }
                break;
            case 3:
                fl1 fl1Var = new fl1(this, b);
                if ("android.intent.action.MEDIA_UNMOUNTED".equals(intent.getAction())) {
                    ((t02) this.f93553b).f70817N.postDelayed(fl1Var, 1000L);
                    break;
                } else {
                    fl1Var.run();
                    break;
                }
            case 4:
                ((mn3) this.f93553b).m16932g();
                break;
            case 5:
                if (uy0.f76835a) {
                    u94.m28727b("file system changed");
                }
                a25 a25Var = new a25(this, b);
                if ("android.intent.action.MEDIA_UNMOUNTED".equals(intent.getAction())) {
                    AbstractC0361gm.m8914i3(a25Var, 1000L);
                    break;
                } else {
                    a25Var.run();
                    break;
                }
            case 6:
                AbstractApplicationC1159a.f52046d.post(new fu5(this, (byte) 12));
                break;
            case 7:
                if ("android.intent.action.SCREEN_OFF".equals(intent.getAction())) {
                    ((is6) this.f93553b).dismiss();
                    break;
                }
                break;
            case 8:
                if (Objects.equals(intent.getAction(), "android.intent.action.MEDIA_BUTTON") && (m4416a = d3h.m4416a(intent)) != null) {
                    ((rm6) ((o73) ((gw6) this.f93553b).f24163p.f28331c).f49662b).f66790a.dispatchMediaButtonEvent(m4416a);
                    break;
                }
                break;
            case 9:
                ((Executor) ((jt2) this.f93553b).f35149b).execute(new qb7(this, context, (byte) 13));
                break;
            case 10:
                ((xb3) this.f93553b).m31841c();
                break;
            case 11:
                try {
                    ((IntentSender) this.f93553b).sendIntent(context, 0, null, null, null);
                    break;
                } catch (IntentSender.SendIntentException unused) {
                    return;
                }
            case 12:
                if ("org.telegram.utils.pip.ACTION".equals(intent.getAction())) {
                    vdb vdbVar = (vdb) this.f93553b;
                    zd8 zd8Var = vdbVar.f78551f;
                    if (zd8Var == null) {
                        zd8Var = vdbVar.f78550e;
                    }
                    if (zd8Var != null) {
                        zd8Var.f93194a.mo2320T0(intent.getIntExtra("action_id", -1));
                        break;
                    }
                }
                break;
            default:
                t9h t9hVar2 = t9h.LOCAL_PURCHASES_UPDATED_ACTION;
                t9h t9hVar3 = t9h.PURCHASES_UPDATED_ACTION;
                t9h t9hVar4 = t9h.ALTERNATIVE_BILLING_ACTION;
                ryh ryhVar = (ryh) this.f93553b;
                String action = intent.getAction();
                int hashCode = action.hashCode();
                if (hashCode == -1484087650) {
                    if (action.equals("com.android.vending.billing.PURCHASES_UPDATED")) {
                        t9hVar = t9hVar3;
                    }
                    t9hVar = t9h.BROADCAST_ACTION_UNSPECIFIED;
                } else if (hashCode != -337612916) {
                    if (hashCode == 345207161 && action.equals("com.android.vending.billing.ALTERNATIVE_BILLING")) {
                        t9hVar = t9hVar4;
                    }
                    t9hVar = t9h.BROADCAST_ACTION_UNSPECIFIED;
                } else {
                    if (action.equals("com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED")) {
                        t9hVar = t9hVar2;
                    }
                    t9hVar = t9h.BROADCAST_ACTION_UNSPECIFIED;
                }
                int i = (t9hVar.equals(t9hVar2) || t9hVar.equals(t9hVar4)) ? 2 : t9hVar.equals(t9hVar3) ? 32 : 1;
                Bundle extras = intent.getExtras();
                if (extras == null) {
                    c7g.m3226h("BillingBroadcastManager", "Bundle is null.");
                    uq9 uq9Var = (uq9) ryhVar.f67684b;
                    jg0 jg0Var2 = q9g.f62396d;
                    uq9Var.m29300H0(d9g.m4688b(11, i, jg0Var2, null, t9hVar));
                    fg0 fg0Var = (fg0) ryhVar.f67683a;
                    if (fg0Var != null) {
                        fg0Var.m7002i(jg0Var2, null, null);
                        break;
                    }
                } else {
                    if (i == 2) {
                        int i2 = c7g.f7743a;
                        C0230d1 m13126a = jg0.m13126a();
                        m13126a.f10369a = c7g.m3219a("BillingBroadcastManager", intent.getExtras());
                        Bundle extras2 = intent.getExtras();
                        if (extras2 == null) {
                            c7g.m3226h("BillingBroadcastManager", "Unexpected null bundle received!");
                        } else {
                            Object obj = extras2.get("SUB_RESPONSE_CODE");
                            if (obj == null) {
                                c7g.m3225g("BillingBroadcastManager", "getLaunchBillingFlowSubResponseCodeFromBundle() got null response code, assuming OK");
                            } else if (obj instanceof Integer) {
                                intValue = ((Integer) obj).intValue();
                                m13126a.f10370b = intValue;
                                m13126a.f10371c = c7g.m3224f("BillingBroadcastManager", intent.getExtras());
                                m3223e = m13126a.m4296a();
                            } else {
                                c7g.m3226h("BillingBroadcastManager", "Unexpected type for bundle sub response code: ".concat(obj.getClass().getName()));
                            }
                        }
                        intValue = 0;
                        m13126a.f10370b = intValue;
                        m13126a.f10371c = c7g.m3224f("BillingBroadcastManager", intent.getExtras());
                        m3223e = m13126a.m4296a();
                    } else {
                        m3223e = c7g.m3223e("BillingBroadcastManager", intent);
                    }
                    long j2 = extras.getLong("billingClientTransactionId", 0L);
                    boolean z = extras.getBoolean("wasServiceAutoReconnected", false);
                    if (!t9hVar.equals(t9hVar3) && !t9hVar.equals(t9hVar2)) {
                        if (t9hVar.equals(t9hVar4)) {
                            if (m3223e.f34066a != 0) {
                                jg0 jg0Var3 = m3223e;
                                m34116a(extras, jg0Var3, i, t9hVar, j2, z);
                                fg0 fg0Var2 = (fg0) ryhVar.f67683a;
                                y4g y4gVar = k5g.f36206b;
                                fg0Var2.m7002i(jg0Var3, t7g.f71422e, null);
                                break;
                            } else {
                                ryhVar.getClass();
                                c7g.m3226h("BillingBroadcastManager", "AlternativeBillingListener and UserChoiceBillingListener is null.");
                                uq9 uq9Var2 = (uq9) ryhVar.f67684b;
                                jg0 jg0Var4 = q9g.f62396d;
                                uq9Var2.m29303J0(d9g.m4688b(77, i, jg0Var4, null, t9hVar), j2, z);
                                fg0 fg0Var3 = (fg0) ryhVar.f67683a;
                                y4g y4gVar2 = k5g.f36206b;
                                fg0Var3.m7002i(jg0Var4, t7g.f71422e, null);
                                break;
                            }
                        }
                    } else {
                        t9h t9hVar5 = t9hVar;
                        int i3 = i;
                        ArrayList<String> stringArrayList = extras.getStringArrayList("INAPP_PURCHASE_DATA_LIST");
                        ArrayList<String> stringArrayList2 = extras.getStringArrayList("INAPP_DATA_SIGNATURE_LIST");
                        ArrayList arrayList = new ArrayList();
                        if (stringArrayList == null || stringArrayList2 == null) {
                            str = "Unable to log.";
                            j = 0;
                            Purchase m3228j = c7g.m3228j(extras.getString("INAPP_PURCHASE_DATA"), extras.getString("INAPP_DATA_SIGNATURE"));
                            if (m3228j == null) {
                                c7g.m3225g("BillingHelper", "Couldn't find single purchase data as well.");
                                arrayList = null;
                            } else {
                                arrayList.add(m3228j);
                            }
                        } else {
                            j = 0;
                            str = "Unable to log.";
                            c7g.m3225g("BillingHelper", "Found purchase list of " + stringArrayList.size() + " items");
                            for (int i4 = 0; i4 < stringArrayList.size() && i4 < stringArrayList2.size(); i4++) {
                                Purchase m3228j2 = c7g.m3228j(stringArrayList.get(i4), stringArrayList2.get(i4));
                                if (m3228j2 != null) {
                                    arrayList.add(m3228j2);
                                }
                            }
                        }
                        if (m3223e.f34066a == 0) {
                            uq9 uq9Var3 = (uq9) ryhVar.f67684b;
                            v7h m4689c = d9g.m4689c(i3, t9hVar5);
                            uq9Var3.getClass();
                            try {
                                d7h d7hVar = (d7h) m4689c.m31295g();
                                uch uchVar = (uch) m4689c.m29880n().m31295g();
                                uchVar.m33147b();
                                udh.m28890n((udh) uchVar.f90604b, z);
                                d7hVar.m33147b();
                                v7h.m29877p((v7h) d7hVar.f90604b, (udh) uchVar.m33146a());
                                v7h v7hVar = (v7h) d7hVar.m33146a();
                                bbh bbhVar = (bbh) uq9Var3.f76257b;
                                if (j2 != j) {
                                    qah qahVar = (qah) bbhVar.m31295g();
                                    qahVar.m33147b();
                                    bbh.m2119r((bbh) qahVar.f90604b, j2);
                                    bbhVar = (bbh) qahVar.m33146a();
                                }
                                try {
                                    aeh m11779q = ieh.m11779q();
                                    m11779q.m650c(bbhVar);
                                    m11779q.m33147b();
                                    ieh.m11777o((ieh) m11779q.f90604b, v7hVar);
                                    ((a11) uq9Var3.f76258c).m78q((ieh) m11779q.m33146a());
                                } catch (Throwable th) {
                                    str2 = str;
                                    try {
                                        c7g.m3227i("BillingLogger", str2, th);
                                    } catch (Throwable th2) {
                                        th = th2;
                                        c7g.m3227i("BillingLogger", str2, th);
                                        jg0Var = m3223e;
                                        ((fg0) ryhVar.f67683a).m7002i(jg0Var, arrayList, null);
                                    }
                                }
                            } catch (Throwable th3) {
                                th = th3;
                                str2 = str;
                            }
                            jg0Var = m3223e;
                        } else {
                            jg0Var = m3223e;
                            m34116a(extras, jg0Var, i3, t9hVar5, j2, z);
                        }
                        ((fg0) ryhVar.f67683a).m7002i(jg0Var, arrayList, null);
                    }
                }
                break;
        }
    }

    public /* synthetic */ C1798zk(Object obj, byte b) {
        this.f93552a = b;
        this.f93553b = obj;
    }
}
