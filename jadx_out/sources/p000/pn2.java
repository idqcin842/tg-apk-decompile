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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class pn2 {

    /* renamed from: a */
    public final HashMap f57500a = new HashMap();

    /* renamed from: b */
    public final HashMap f57501b = new HashMap();

    /* renamed from: c */
    public final HashMap f57502c = new HashMap();

    /* renamed from: d */
    public ArrayList f57503d = new ArrayList();

    /* renamed from: e */
    public final transient HashMap f57504e = new HashMap();

    /* renamed from: f */
    public final HashMap f57505f = new HashMap();

    /* renamed from: g */
    public final Bundle f57506g = new Bundle();

    /* renamed from: h */
    public final /* synthetic */ vn2 f57507h;

    public pn2(vn2 vn2Var) {
        this.f57507h = vn2Var;
    }

    /* renamed from: a */
    public final boolean m21911a(int i, int i2, Intent intent) {
        String str = (String) this.f57500a.get(Integer.valueOf(i));
        if (str == null) {
            return false;
        }
        C1643v9 c1643v9 = (C1643v9) this.f57504e.get(str);
        if (c1643v9 != null) {
            InterfaceC1493r9 interfaceC1493r9 = c1643v9.f75474a;
            if (this.f57503d.contains(str)) {
                interfaceC1493r9.mo2880o(c1643v9.f75475b.m24314a(intent, i2));
                this.f57503d.remove(str);
                return true;
            }
        }
        this.f57505f.remove(str);
        this.f57506g.putParcelable(str, new C1456q9(intent, i2));
        return true;
    }

    /* renamed from: b */
    public final void m21912b(int i, C1532s9 c1532s9, Object obj) {
        re6 re6Var;
        Intent putExtra;
        int i2;
        Bundle bundleExtra;
        byte b = c1532s9.f65786a;
        Bundle bundle = null;
        vn2 vn2Var = this.f57507h;
        switch (b) {
            case 0:
                String[] strArr = (String[]) obj;
                strArr.getClass();
                byte b2 = 3;
                if (strArr.length == 0) {
                    re6Var = new re6(hy3.f28365a, b2);
                    break;
                } else {
                    for (String str : strArr) {
                        if (AbstractC0105bs.m3206b(vn2Var, str) == 0) {
                        }
                    }
                    int m25719a = tg6.m25719a(strArr.length);
                    if (m25719a < 16) {
                        m25719a = 16;
                    }
                    LinkedHashMap linkedHashMap = new LinkedHashMap(m25719a);
                    for (String str2 : strArr) {
                        linkedHashMap.put(str2, Boolean.TRUE);
                    }
                    re6Var = new re6(linkedHashMap, b2);
                    break;
                }
            default:
                re6Var = null;
                break;
        }
        if (re6Var != null) {
            new Handler(Looper.getMainLooper()).post(new RunnableC1623uq((Object) this, i, (Object) re6Var, (byte) 1));
            return;
        }
        byte b3 = 2;
        switch (c1532s9.f65786a) {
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
                vn5 vn5Var = (vn5) obj;
                vn5Var.getClass();
                putExtra = new Intent("androidx.activity.result.contract.action.INTENT_SENDER_REQUEST").putExtra("androidx.activity.result.contract.extra.INTENT_SENDER_REQUEST", vn5Var);
                putExtra.getClass();
                break;
            default:
                vn5 vn5Var2 = (vn5) obj;
                putExtra = new Intent("androidx.activity.result.contract.action.INTENT_SENDER_REQUEST");
                Intent intent = vn5Var2.f76420b;
                if (intent != null && (bundleExtra = intent.getBundleExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE")) != null) {
                    putExtra.putExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE", bundleExtra);
                    intent.removeExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE");
                    if (intent.getBooleanExtra("androidx.fragment.extra.ACTIVITY_OPTIONS_BUNDLE", false)) {
                        vn5Var2 = new vn5(vn5Var2.f76419a, null, vn5Var2.f76421c, vn5Var2.f76422d);
                    }
                }
                putExtra.putExtra("androidx.activity.result.contract.extra.INTENT_SENDER_REQUEST", vn5Var2);
                if (ul4.m26847K(2)) {
                    Log.v("FragmentManager", "CreateIntent created the following intent: " + putExtra);
                    break;
                }
                break;
        }
        if (putExtra.getExtras() != null && putExtra.getExtras().getClassLoader() == null) {
            putExtra.setExtrasClassLoader(vn2Var.getClassLoader());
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
            AbstractC1085n9.m16177v(vn2Var, stringArrayExtra, i);
            return;
        }
        if (!"androidx.activity.result.contract.action.INTENT_SENDER_REQUEST".equals(putExtra.getAction())) {
            vn2Var.startActivityForResult(putExtra, i, bundle2);
            return;
        }
        vn5 vn5Var3 = (vn5) putExtra.getParcelableExtra("androidx.activity.result.contract.extra.INTENT_SENDER_REQUEST");
        try {
            i2 = i;
        } catch (IntentSender.SendIntentException e) {
            e = e;
            i2 = i;
        }
        try {
            vn2Var.startIntentSenderForResult(vn5Var3.f76419a, i2, vn5Var3.f76420b, vn5Var3.f76421c, vn5Var3.f76422d, 0, bundle2);
        } catch (IntentSender.SendIntentException e2) {
            e = e2;
            new Handler(Looper.getMainLooper()).post(new RunnableC1623uq(this, i2, e, b3));
        }
    }

    /* renamed from: c */
    public final C1606u9 m21913c(String str, C1532s9 c1532s9, InterfaceC1493r9 interfaceC1493r9) {
        m21914d(str);
        this.f57504e.put(str, new C1643v9(interfaceC1493r9, c1532s9));
        HashMap hashMap = this.f57505f;
        if (hashMap.containsKey(str)) {
            Object obj = hashMap.get(str);
            hashMap.remove(str);
            interfaceC1493r9.mo2880o(obj);
        }
        Bundle bundle = this.f57506g;
        C1456q9 c1456q9 = (C1456q9) bundle.getParcelable(str);
        if (c1456q9 != null) {
            bundle.remove(str);
            interfaceC1493r9.mo2880o(c1532s9.m24314a(c1456q9.f59209b, c1456q9.f59208a));
        }
        return new C1606u9(this, str, c1532s9, (byte) 1);
    }

    /* renamed from: d */
    public final void m21914d(String str) {
        HashMap hashMap = this.f57501b;
        if (((Integer) hashMap.get(str)) != null) {
            return;
        }
        AbstractC1450q3 abstractC1450q3 = rz8.f64972a;
        int nextInt = rz8.f64972a.mo22423a().nextInt(2147418112);
        while (true) {
            int i = nextInt + 65536;
            Integer valueOf = Integer.valueOf(i);
            HashMap hashMap2 = this.f57500a;
            if (!hashMap2.containsKey(valueOf)) {
                hashMap2.put(Integer.valueOf(i), str);
                hashMap.put(str, Integer.valueOf(i));
                return;
            } else {
                AbstractC1450q3 abstractC1450q32 = rz8.f64972a;
                nextInt = rz8.f64972a.mo22423a().nextInt(2147418112);
            }
        }
    }

    /* renamed from: e */
    public final void m21915e(String str) {
        Integer num;
        if (!this.f57503d.contains(str) && (num = (Integer) this.f57501b.remove(str)) != null) {
            this.f57500a.remove(num);
        }
        this.f57504e.remove(str);
        HashMap hashMap = this.f57505f;
        if (hashMap.containsKey(str)) {
            StringBuilder m2825n = bi8.m2825n("Dropping pending result for request ", str, ": ");
            m2825n.append(hashMap.get(str));
            Log.w("ActivityResultRegistry", m2825n.toString());
            hashMap.remove(str);
        }
        Bundle bundle = this.f57506g;
        if (bundle.containsKey(str)) {
            StringBuilder m2825n2 = bi8.m2825n("Dropping pending result for request ", str, ": ");
            m2825n2.append(bundle.getParcelable(str));
            Log.w("ActivityResultRegistry", m2825n2.toString());
            bundle.remove(str);
        }
        HashMap hashMap2 = this.f57502c;
        C1680w9 c1680w9 = (C1680w9) hashMap2.get(str);
        if (c1680w9 != null) {
            ArrayList arrayList = c1680w9.f79904b;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                c1680w9.f79903a.mo8107b((kz5) obj);
            }
            arrayList.clear();
            hashMap2.remove(str);
        }
    }
}
