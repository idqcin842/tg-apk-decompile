package p000;

import android.content.Intent;
import android.content.IntentSender;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class tn2 {

    /* renamed from: a */
    public final HashMap f72757a = new HashMap();

    /* renamed from: b */
    public final HashMap f72758b = new HashMap();

    /* renamed from: c */
    public final HashMap f72759c = new HashMap();

    /* renamed from: d */
    public ArrayList f72760d = new ArrayList();

    /* renamed from: e */
    public final transient HashMap f72761e = new HashMap();

    /* renamed from: f */
    public final HashMap f72762f = new HashMap();

    /* renamed from: g */
    public final Bundle f72763g = new Bundle();

    /* renamed from: h */
    public final /* synthetic */ zn2 f72764h;

    public tn2(zn2 zn2Var) {
        this.f72764h = zn2Var;
    }

    /* renamed from: a */
    public final boolean m28005a(int i, int i2, Intent intent) {
        String str = (String) this.f72757a.get(Integer.valueOf(i));
        if (str == null) {
            return false;
        }
        C1638v9 c1638v9 = (C1638v9) this.f72761e.get(str);
        if (c1638v9 != null) {
            InterfaceC1451q9 interfaceC1451q9 = c1638v9.f78195a;
            if (this.f72760d.contains(str)) {
                interfaceC1451q9.mo1613w(c1638v9.f78196b.m26796a(intent, i2));
                this.f72760d.remove(str);
                return true;
            }
        }
        this.f72762f.remove(str);
        this.f72763g.putParcelable(str, new C1414p9(intent, i2));
        return true;
    }

    /* renamed from: b */
    public final void m28006b(int i, C1527s9 c1527s9, Object obj) {
        C1488r9 c1488r9;
        Intent putExtra;
        int i2;
        Bundle bundleExtra;
        byte b = c1527s9.f68773a;
        Bundle bundle = null;
        zn2 zn2Var = this.f72764h;
        switch (b) {
            case 0:
                String[] strArr = (String[]) obj;
                strArr.getClass();
                if (strArr.length == 0) {
                    c1488r9 = new C1488r9(lz3.f42061a);
                    break;
                } else {
                    for (String str : strArr) {
                        if (AbstractC1016le.m15469b(zn2Var, str) == 0) {
                        }
                    }
                    int m2425a = bj6.m2425a(strArr.length);
                    if (m2425a < 16) {
                        m2425a = 16;
                    }
                    LinkedHashMap linkedHashMap = new LinkedHashMap(m2425a);
                    for (String str2 : strArr) {
                        linkedHashMap.put(str2, Boolean.TRUE);
                    }
                    c1488r9 = new C1488r9(linkedHashMap);
                    break;
                }
            default:
                c1488r9 = null;
                break;
        }
        if (c1488r9 != null) {
            new Handler(Looper.getMainLooper()).post(new RunnableC1140or((Object) this, i, (Object) c1488r9, (byte) 1));
            return;
        }
        byte b2 = 2;
        switch (c1527s9.f68773a) {
            case 0:
                String[] strArr2 = (String[]) obj;
                strArr2.getClass();
                putExtra = new Intent("androidx.activity.result.contract.action.REQUEST_PERMISSIONS").putExtra("androidx.activity.result.contract.extra.PERMISSIONS", strArr2);
                putExtra.getClass();
                break;
            case 1:
                putExtra = (Intent) obj;
                putExtra.getClass();
                break;
            case 2:
                qq5 qq5Var = (qq5) obj;
                qq5Var.getClass();
                putExtra = new Intent("androidx.activity.result.contract.action.INTENT_SENDER_REQUEST").putExtra("androidx.activity.result.contract.extra.INTENT_SENDER_REQUEST", qq5Var);
                putExtra.getClass();
                break;
            default:
                qq5 qq5Var2 = (qq5) obj;
                putExtra = new Intent("androidx.activity.result.contract.action.INTENT_SENDER_REQUEST");
                Intent intent = qq5Var2.f63631b;
                if (intent != null && (bundleExtra = intent.getBundleExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE")) != null) {
                    putExtra.putExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE", bundleExtra);
                    intent.removeExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE");
                    if (intent.getBooleanExtra("androidx.fragment.extra.ACTIVITY_OPTIONS_BUNDLE", false)) {
                        qq5Var2 = new qq5(qq5Var2.f63630a, null, qq5Var2.f63632c, qq5Var2.f63633d);
                    }
                }
                putExtra.putExtra("androidx.activity.result.contract.extra.INTENT_SENDER_REQUEST", qq5Var2);
                if (mn4.m16949K(2)) {
                    Log.v("FragmentManager", "CreateIntent created the following intent: " + putExtra);
                    break;
                }
                break;
        }
        if (putExtra.getExtras() != null && putExtra.getExtras().getClassLoader() == null) {
            putExtra.setExtrasClassLoader(zn2Var.getClassLoader());
        }
        if (putExtra.hasExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE")) {
            bundle = putExtra.getBundleExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE");
            putExtra.removeExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE");
        }
        Bundle bundle2 = bundle;
        if ("androidx.activity.result.contract.action.REQUEST_PERMISSIONS".equals(putExtra.getAction())) {
            String[] stringArrayExtra = putExtra.getStringArrayExtra("androidx.activity.result.contract.extra.PERMISSIONS");
            if (stringArrayExtra == null) {
                stringArrayExtra = new String[0];
            }
            AbstractC1048m9.m16236F(zn2Var, stringArrayExtra, i);
            return;
        }
        if (!"androidx.activity.result.contract.action.INTENT_SENDER_REQUEST".equals(putExtra.getAction())) {
            zn2Var.startActivityForResult(putExtra, i, bundle2);
            return;
        }
        qq5 qq5Var3 = (qq5) putExtra.getParcelableExtra("androidx.activity.result.contract.extra.INTENT_SENDER_REQUEST");
        try {
            i2 = i;
            try {
                zn2Var.startIntentSenderForResult(qq5Var3.f63630a, i2, qq5Var3.f63631b, qq5Var3.f63632c, qq5Var3.f63633d, 0, bundle2);
            } catch (IntentSender.SendIntentException e) {
                e = e;
                new Handler(Looper.getMainLooper()).post(new RunnableC1140or(this, i2, e, b2));
            }
        } catch (IntentSender.SendIntentException e2) {
            e = e2;
            i2 = i;
        }
    }

    /* renamed from: c */
    public final C1601u9 m28007c(String str, C1527s9 c1527s9, InterfaceC1451q9 interfaceC1451q9) {
        m28008d(str);
        this.f72761e.put(str, new C1638v9(interfaceC1451q9, c1527s9));
        HashMap hashMap = this.f72762f;
        if (hashMap.containsKey(str)) {
            Object obj = hashMap.get(str);
            hashMap.remove(str);
            interfaceC1451q9.mo1613w(obj);
        }
        Bundle bundle = this.f72763g;
        C1414p9 c1414p9 = (C1414p9) bundle.getParcelable(str);
        if (c1414p9 != null) {
            bundle.remove(str);
            interfaceC1451q9.mo1613w(c1527s9.m26796a(c1414p9.f58450b, c1414p9.f58449a));
        }
        return new C1601u9(this, str, c1527s9, (byte) 1);
    }

    /* renamed from: d */
    public final void m28008d(String str) {
        HashMap hashMap = this.f72758b;
        if (((Integer) hashMap.get(str)) != null) {
            return;
        }
        AbstractC1445q3 abstractC1445q3 = e19.f14074a;
        int nextInt = e19.f14074a.mo24371a().nextInt(2147418112);
        while (true) {
            int i = nextInt + 65536;
            Integer valueOf = Integer.valueOf(i);
            HashMap hashMap2 = this.f72757a;
            if (!hashMap2.containsKey(valueOf)) {
                hashMap2.put(Integer.valueOf(i), str);
                hashMap.put(str, Integer.valueOf(i));
                return;
            } else {
                AbstractC1445q3 abstractC1445q32 = e19.f14074a;
                nextInt = e19.f14074a.mo24371a().nextInt(2147418112);
            }
        }
    }

    /* renamed from: e */
    public final void m28009e(String str) {
        Integer num;
        if (!this.f72760d.contains(str) && (num = (Integer) this.f72758b.remove(str)) != null) {
            this.f72757a.remove(num);
        }
        this.f72761e.remove(str);
        HashMap hashMap = this.f72762f;
        if (hashMap.containsKey(str)) {
            StringBuilder m27899o = tj8.m27899o("Dropping pending result for request ", str, ": ");
            m27899o.append(hashMap.get(str));
            Log.w("ActivityResultRegistry", m27899o.toString());
            hashMap.remove(str);
        }
        Bundle bundle = this.f72763g;
        if (bundle.containsKey(str)) {
            StringBuilder m27899o2 = tj8.m27899o("Dropping pending result for request ", str, ": ");
            m27899o2.append(bundle.getParcelable(str));
            Log.w("ActivityResultRegistry", m27899o2.toString());
            bundle.remove(str);
        }
        HashMap hashMap2 = this.f72759c;
        C1675w9 c1675w9 = (C1675w9) hashMap2.get(str);
        if (c1675w9 != null) {
            ArrayList arrayList = c1675w9.f82203b;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                c1675w9.f82202a.mo22283b((u16) obj);
            }
            arrayList.clear();
            hashMap2.remove(str);
        }
    }
}
