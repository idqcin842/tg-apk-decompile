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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class pv1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f58081a;

    /* renamed from: b */
    public Object f58082b;

    /* renamed from: c */
    public Object f58083c;

    /* renamed from: d */
    public Object f58084d;

    public /* synthetic */ pv1(o1f o1fVar, ylc ylcVar, String str) {
        this.f58081a = (byte) 8;
        this.f58082b = o1fVar;
        this.f58083c = ylcVar;
        this.f58084d = str;
    }

    /* renamed from: a */
    private final void m22178a() {
        z69 z69Var;
        rfd rfdVar = (rfd) this.f58082b;
        HashMap hashMap = rfdVar.f63159c.f87064D;
        String str = (String) this.f58083c;
        synchronized (hashMap) {
            z69Var = (z69) rfdVar.f63159c.f87064D.get(str);
        }
        if (z69Var != null) {
            z69Var.m32108o((String) this.f58084d);
        } else {
            yfd.f87059H.m14717b("Discarded message for unknown namespace '%s'", str);
        }
    }

    /* renamed from: b */
    private final void m22179b() {
        int i;
        Task m14875h;
        fh2 fh2Var = (fh2) this.f58083c;
        Intent intent = fh2Var.f18570a;
        String stringExtra = intent.getStringExtra("google.message_id");
        if (stringExtra == null) {
            stringExtra = intent.getStringExtra("message_id");
        }
        if (TextUtils.isEmpty(stringExtra)) {
            m14875h = Tasks.forResult(null);
        } else {
            Bundle bundle = new Bundle();
            Intent intent2 = fh2Var.f18570a;
            String stringExtra2 = intent2.getStringExtra("google.message_id");
            if (stringExtra2 == null) {
                stringExtra2 = intent2.getStringExtra("message_id");
            }
            bundle.putString("google.message_id", stringExtra2);
            Intent intent3 = fh2Var.f18570a;
            Integer valueOf = intent3.hasExtra("google.product_id") ? Integer.valueOf(intent3.getIntExtra("google.product_id", 0)) : null;
            if (valueOf != null) {
                bundle.putInt("google.product_id", valueOf.intValue());
            }
            Context context = (Context) this.f58082b;
            bundle.putBoolean("supports_message_handled", true);
            lgf m14870g = lgf.m14870g(context);
            synchronized (m14870g) {
                i = m14870g.f39339a;
                m14870g.f39339a = i + 1;
            }
            m14875h = m14870g.m14875h(new lbf(i, 2, bundle, (byte) 0));
        }
        m14875h.addOnCompleteListener(led.f39194d, new yb9(this.f58084d, (byte) 26));
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0024, code lost:
    
        if (r2.isEmpty() == false) goto L9;
     */
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void m22180c() {
        String str;
        off offVar;
        o1f o1fVar = (o1f) this.f58082b;
        ylc ylcVar = (ylc) this.f58083c;
        ime imeVar = ime.INPUT_IMAGE_CONSTRUCTION;
        String str2 = (String) this.f58084d;
        nfe nfeVar = (nfe) ylcVar.f87667b;
        nfeVar.f45593b = imeVar;
        zwe zweVar = (zwe) nfeVar.f45592a;
        if (zweVar != null) {
            str = zweVar.f91605d;
            int i = mtd.f43354a;
            if (str != null) {
            }
        }
        str = "NA";
        bte bteVar = new bte();
        bteVar.f6747a = o1fVar.f47551a;
        bteVar.f6748b = o1fVar.f47552b;
        synchronized (o1f.class) {
            offVar = o1f.f47549j;
            if (offVar == null) {
                u76 m4579a = csd.m4579a(Resources.getSystem().getConfiguration());
                Object[] objArr = new Object[4];
                int i2 = 0;
                int i3 = 0;
                while (i2 < m4579a.f72428a.size()) {
                    Locale locale = m4579a.f72428a.get(i2);
                    sw2 sw2Var = qk2.f60071a;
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
                c3f c3fVar = o7f.f48125f;
                offVar = i3 == 0 ? off.f48880r : new off(i3, objArr);
                o1f.f47549j = offVar;
            }
        }
        bteVar.f6757k = offVar;
        bteVar.f6753g = Boolean.TRUE;
        bteVar.f6750d = str;
        bteVar.f6749c = str2;
        bteVar.f6751e = o1fVar.f47556f.isSuccessful() ? (String) o1fVar.f47556f.getResult() : o1fVar.f47554d.m25714a();
        bteVar.f6755i = 10;
        bteVar.f6756j = Integer.valueOf(o1fVar.f47558h);
        ylcVar.f87668c = bteVar;
        o1fVar.f47553c.mo3586a(ylcVar);
    }

    @Override // java.lang.Runnable
    public final void run() {
        z69 z69Var;
        Object obj = null;
        switch (this.f58081a) {
            case 0:
                ((rv1) this.f58084d).m23870L((File) this.f58083c, (ArrayList) this.f58082b);
                return;
            case 1:
                try {
                    obj = ((hj4) this.f58082b).call();
                } catch (Exception unused) {
                }
                ((Handler) this.f58084d).post(new io4(this.f58083c, obj, (byte) 10));
                return;
            case 2:
                nga ngaVar = (nga) this.f58084d;
                ngaVar.f45668d.f3055c.remove((String) this.f58082b);
                ta9 ta9Var = (ta9) this.f58083c;
                if (ta9Var.f88926a instanceof C1525s3) {
                    return;
                }
                try {
                    ta9Var.get();
                    return;
                } catch (Exception e) {
                    ngaVar.f45667c.m32022l(e);
                    return;
                }
            case 3:
                hz5 hz5Var = (hz5) this.f58082b;
                lc8 lc8Var = (lc8) this.f58084d;
                if (lc8Var.f39052a > 0) {
                    Bundle bundle = (Bundle) lc8Var.f39054c;
                    hz5Var.onCreate(bundle != null ? bundle.getBundle((String) this.f58083c) : null);
                }
                if (lc8Var.f39052a >= 2) {
                    hz5Var.onStart();
                }
                if (lc8Var.f39052a >= 3) {
                    hz5Var.onResume();
                }
                if (lc8Var.f39052a >= 4) {
                    hz5Var.onStop();
                }
                if (lc8Var.f39052a >= 5) {
                    hz5Var.onDestroy();
                    return;
                }
                return;
            case 4:
                m22178a();
                return;
            case 5:
                super/*ef0*/.mo6483c((am8) this.f58083c, (fe0) this.f58084d);
                return;
            case 6:
                super/*ef0*/.mo6481a((wq2) this.f58083c, (xq2) this.f58084d);
                return;
            case 7:
                m22179b();
                return;
            case 8:
                m22180c();
                return;
            default:
                synchronized (((bhf) this.f58082b).f5785I) {
                    z69Var = (z69) ((bhf) this.f58082b).f5785I.get((String) this.f58083c);
                }
                if (z69Var != null) {
                    z69Var.m32108o((String) this.f58084d);
                    return;
                } else {
                    bhf.f5779X.m14717b("Discarded message for unknown namespace '%s'", (String) this.f58083c);
                    return;
                }
        }
    }

    public /* synthetic */ pv1(Object obj, Object obj2, Object obj3, byte b) {
        this.f58081a = b;
        this.f58084d = obj;
        this.f58082b = obj2;
        this.f58083c = obj3;
    }

    public /* synthetic */ pv1(Object obj, Object obj2, Object obj3, boolean z, byte b) {
        this.f58081a = b;
        this.f58082b = obj;
        this.f58083c = obj2;
        this.f58084d = obj3;
    }

    public /* synthetic */ pv1() {
        this.f58081a = (byte) 1;
    }
}
