package p000;

import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.os.Bundle;
import android.os.Handler;
import android.text.TextUtils;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Locale;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class mv1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f45099a;

    /* renamed from: b */
    public Object f45100b;

    /* renamed from: c */
    public Object f45101c;

    /* renamed from: d */
    public Object f45102d;

    public /* synthetic */ mv1(pqh pqhVar, uq9 uq9Var, String str) {
        this.f45099a = (byte) 8;
        this.f45100b = pqhVar;
        this.f45101c = uq9Var;
        this.f45102d = str;
    }

    /* renamed from: a */
    private final void m17144a() {
        e89 e89Var;
        z4g z4gVar = (z4g) this.f45100b;
        HashMap hashMap = z4gVar.f92338c.f20390D;
        String str = (String) this.f45101c;
        synchronized (hashMap) {
            e89Var = (e89) z4gVar.f92338c.f20390D.get(str);
        }
        if (e89Var != null) {
            e89Var.m5829o((String) this.f45102d);
        } else {
            g5g.f20385H.m24656b("Discarded message for unknown namespace '%s'", str);
        }
    }

    /* renamed from: b */
    private final void m17145b() {
        int i;
        Task m16165h;
        gh2 gh2Var = (gh2) this.f45101c;
        Intent intent = gh2Var.f22424a;
        String stringExtra = intent.getStringExtra("google.message_id");
        if (stringExtra == null) {
            stringExtra = intent.getStringExtra("message_id");
        }
        if (TextUtils.isEmpty(stringExtra)) {
            m16165h = Tasks.forResult(null);
        } else {
            Bundle bundle = new Bundle();
            Intent intent2 = gh2Var.f22424a;
            String stringExtra2 = intent2.getStringExtra("google.message_id");
            if (stringExtra2 == null) {
                stringExtra2 = intent2.getStringExtra("message_id");
            }
            bundle.putString("google.message_id", stringExtra2);
            Intent intent3 = gh2Var.f22424a;
            Integer valueOf = intent3.hasExtra("google.product_id") ? Integer.valueOf(intent3.getIntExtra("google.product_id", 0)) : null;
            if (valueOf != null) {
                bundle.putInt("google.product_id", valueOf.intValue());
            }
            Context context = (Context) this.f45100b;
            bundle.putBoolean("supports_message_handled", true);
            m5i m16160g = m5i.m16160g(context);
            synchronized (m16160g) {
                i = m16160g.f42625a;
                m16160g.f42625a = i + 1;
            }
            m16165h = m16160g.m16165h(new m0i(i, 2, bundle, (byte) 0));
        }
        m16165h.addOnCompleteListener(u3g.f74282d, new glf(this.f45102d, (byte) 9));
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0024, code lost:
    
        if (r2.isEmpty() == false) goto L9;
     */
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void m17146c() {
        String str;
        p4i p4iVar;
        pqh pqhVar = (pqh) this.f45100b;
        uq9 uq9Var = (uq9) this.f45101c;
        kbh kbhVar = kbh.INPUT_IMAGE_CONSTRUCTION;
        String str2 = (String) this.f45102d;
        d3g d3gVar = (d3g) uq9Var.f76257b;
        d3gVar.f10643d = kbhVar;
        amh amhVar = (amh) d3gVar.f10641b;
        if (amhVar != null) {
            str = amhVar.f2079d;
            int i = bjg.f5488a;
            if (str != null) {
            }
        }
        str = "NA";
        cih cihVar = new cih();
        cihVar.f8584a = pqhVar.f60074a;
        cihVar.f8585b = pqhVar.f60075b;
        synchronized (pqh.class) {
            p4iVar = pqh.f60072j;
            if (p4iVar == null) {
                z96 m33341a = yyg.m33341a(Resources.getSystem().getConfiguration());
                Object[] objArr = new Object[4];
                int i2 = 0;
                int i3 = 0;
                while (i2 < m33341a.f92848a.size()) {
                    Locale locale = m33341a.f92848a.get(i2);
                    yz4 yz4Var = uk2.f75769a;
                    String languageTag = locale.toLanguageTag();
                    languageTag.getClass();
                    int i4 = i3 + 1;
                    int length = objArr.length;
                    if (length < i4) {
                        int i5 = length + (length >> 1) + 1;
                        if (i5 < i4) {
                            i5 = Integer.highestOneBit(i3) << 1;
                        }
                        if (i5 < 0) {
                            i5 = ConnectionsManager.DEFAULT_DATACENTER_ID;
                        }
                        objArr = Arrays.copyOf(objArr, i5);
                    }
                    objArr[i3] = languageTag;
                    i2++;
                    i3 = i4;
                }
                dsh dshVar = owh.f57375f;
                p4iVar = i3 == 0 ? p4i.f58059r : new p4i(i3, objArr);
                pqh.f60072j = p4iVar;
            }
        }
        cihVar.f8594k = p4iVar;
        cihVar.f8590g = Boolean.TRUE;
        cihVar.f8587d = str;
        cihVar.f8586c = str2;
        cihVar.f8588e = pqhVar.f60079f.isSuccessful() ? (String) pqhVar.f60079f.getResult() : pqhVar.f60077d.m34065a();
        cihVar.f8592i = 10;
        cihVar.f8593j = Integer.valueOf(pqhVar.f60081h);
        uq9Var.f76258c = cihVar;
        pqhVar.f60076c.mo5409a(uq9Var);
    }

    @Override // java.lang.Runnable
    public final void run() {
        e89 e89Var;
        Object obj = null;
        switch (this.f45099a) {
            case 0:
                ((ov1) this.f45102d).m22204L((File) this.f45101c, (ArrayList) this.f45100b);
                return;
            case 1:
                try {
                    obj = ((al4) this.f45100b).call();
                } catch (Exception unused) {
                }
                ((Handler) this.f45102d).post(new kq4(this.f45101c, obj, (byte) 10));
                return;
            case 2:
                sga sgaVar = (sga) this.f45102d;
                sgaVar.f69402d.f2740c.remove((String) this.f45100b);
                rb9 rb9Var = (rb9) this.f45101c;
                if (rb9Var.f92176a instanceof C1521s3) {
                    return;
                }
                try {
                    rb9Var.get();
                    return;
                } catch (Exception e) {
                    sgaVar.f69401c.m33485l(e);
                    return;
                }
            case 3:
                r16 r16Var = (r16) this.f45100b;
                ce8 ce8Var = (ce8) this.f45102d;
                if (ce8Var.f8238a > 0) {
                    Bundle bundle = (Bundle) ce8Var.f8240c;
                    r16Var.onCreate(bundle != null ? bundle.getBundle((String) this.f45101c) : null);
                }
                if (ce8Var.f8238a >= 2) {
                    r16Var.onStart();
                }
                if (ce8Var.f8238a >= 3) {
                    r16Var.onResume();
                }
                if (ce8Var.f8238a >= 4) {
                    r16Var.onStop();
                }
                if (ce8Var.f8238a >= 5) {
                    r16Var.onDestroy();
                    return;
                }
                return;
            case 4:
                m17144a();
                return;
            case 5:
                super/*ag0*/.mo748c((si8) this.f45101c, (kc0) this.f45102d);
                return;
            case 6:
                super/*ag0*/.mo746a((ar2) this.f45101c, (br2) this.f45102d);
                return;
            case 7:
                m17145b();
                return;
            case 8:
                m17146c();
                return;
            default:
                synchronized (((c6i) this.f45100b).f7662I) {
                    e89Var = (e89) ((c6i) this.f45100b).f7662I.get((String) this.f45101c);
                }
                if (e89Var != null) {
                    e89Var.m5829o((String) this.f45102d);
                    return;
                } else {
                    c6i.f7656X.m24656b("Discarded message for unknown namespace '%s'", (String) this.f45101c);
                    return;
                }
        }
    }

    public /* synthetic */ mv1(Object obj, Object obj2, Object obj3, byte b) {
        this.f45099a = b;
        this.f45102d = obj;
        this.f45100b = obj2;
        this.f45101c = obj3;
    }

    public /* synthetic */ mv1(Object obj, Object obj2, Object obj3, boolean z, byte b) {
        this.f45099a = b;
        this.f45100b = obj;
        this.f45101c = obj2;
        this.f45102d = obj3;
    }

    public /* synthetic */ mv1() {
        this.f45099a = (byte) 1;
    }
}
