package p000;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.media.MediaFormat;
import android.media.metrics.LogSessionId;
import android.os.Build;
import android.os.CancellationSignal;
import android.view.Surface;
import java.util.ArrayList;
import java.util.Collections;
import java.util.concurrent.Executor;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class gh0 {

    /* renamed from: a */
    public final Context f22421a;

    public gh0(Context context, byte b) {
        switch (b) {
            case 1:
                context.getClass();
                this.f22421a = context;
                break;
            case 2:
            default:
                this.f22421a = context.getApplicationContext();
                break;
            case 3:
                this.f22421a = context;
                break;
        }
    }

    /* renamed from: c */
    public static f44 m8491c(nl4 nl4Var, String str) {
        IllegalArgumentException illegalArgumentException = new IllegalArgumentException(str);
        String nl4Var2 = nl4Var.toString();
        String str2 = nl4Var.f47420t;
        str2.getClass();
        return f44.m6708c(illegalArgumentException, 3003, new pz3(nl4Var2, (String) null, zd7.m34039m(str2), true));
    }

    /* renamed from: a */
    public final l63 m8492a(MediaFormat mediaFormat, nl4 nl4Var, Surface surface, boolean z, LogSessionId logSessionId) {
        hk4 hk4Var = kn5.f38170b;
        s79 s79Var = s79.f68631e;
        nl4Var.f47420t.getClass();
        try {
            Context context = this.f22421a;
            ArrayList arrayList = new ArrayList(el6.m6181g(nl4Var, false, false));
            Collections.sort(arrayList, new yw0(new zk6(context, nl4Var, (byte) 1), (byte) 7));
            if (arrayList.isEmpty()) {
                throw m8491c(nl4Var, "No decoders for format");
            }
            if (z) {
                ArrayList arrayList2 = new ArrayList();
                for (int i = 0; i < arrayList.size(); i++) {
                    vk6 vk6Var = (vk6) arrayList.get(i);
                    if (!vk6Var.f79210g) {
                        arrayList2.add(vk6Var);
                    }
                }
                if (!arrayList2.isEmpty()) {
                    arrayList = arrayList2;
                }
            }
            int i2 = Build.VERSION.SDK_INT;
            if (i2 >= 31 && ((vk6) arrayList.get(0)).f79206c.equals("video/dolby-vision")) {
                mediaFormat.setInteger("color-transfer-request", 7);
            }
            if (i2 >= 35 && logSessionId != null) {
                AbstractC1516rz.m26427B(mediaFormat, logSessionId);
            }
            ArrayList arrayList3 = new ArrayList();
            Context context2 = this.f22421a;
            for (vk6 vk6Var2 : arrayList.subList(0, 1)) {
                mediaFormat.setString("mime", vk6Var2.f79206c);
                try {
                    l63 l63Var = new l63(context2, nl4Var, mediaFormat, vk6Var2.f79204a, true, surface);
                    l63Var.m15256c();
                    return l63Var;
                } catch (f44 e) {
                    arrayList3.add(e);
                }
            }
            throw ((f44) arrayList3.get(0));
        } catch (bl6 e2) {
            y0g.m32561e("DefaultDecoderFactory", "Error querying decoders", e2);
            throw m8491c(nl4Var, "Querying codecs failed");
        }
    }

    /* renamed from: b */
    public final Object m8493b(Context context, kx2 kx2Var, kz7 kz7Var) {
        h81 h81Var = new h81(1, zah.m33933a(kz7Var));
        h81Var.m10213s();
        CancellationSignal cancellationSignal = new CancellationSignal();
        h81Var.m10215u(new wx2(cancellationSignal));
        avf avfVar = new avf(h81Var, (byte) 22);
        ExecutorC0388hc executorC0388hc = new ExecutorC0388hc((byte) 1);
        context.getClass();
        ay2 m17199b = my2.m17199b(new my2(this.f22421a), kx2Var);
        if (m17199b == null) {
            avfVar.mo1694w(new nw2("createCredentialAsync no provider dependencies found - please ensure the desired provider dependencies are added", (byte) 1));
        } else if (context.getPackageManager().hasSystemFeature("android.hardware.type.watch")) {
            avfVar.mo1694w(new nw2("createCredential is not supported on this device", (byte) 3));
        } else {
            m17199b.onCreateCredential(context, kx2Var, cancellationSignal, executorC0388hc, avfVar);
        }
        return h81Var.m10211q();
    }

    /* renamed from: d */
    public final void m8494d(Context context, ct4 ct4Var, CancellationSignal cancellationSignal, Executor executor, xx2 xx2Var) {
        executor.getClass();
        ay2 m17199b = my2.m17199b(new my2(context), ct4Var);
        if (m17199b == null) {
            xx2Var.mo1694w(new zs4("getCredentialAsync no provider dependencies found - please ensure the desired provider dependencies are added", (byte) 1));
        } else {
            m17199b.onGetCredential(context, ct4Var, cancellationSignal, executor, xx2Var);
        }
    }

    /* renamed from: e */
    public final PackageInfo m8495e(int i, String str) {
        return this.f22421a.getPackageManager().getPackageInfo(str, i);
    }

    public gh0(ye2 ye2Var) {
        this.f22421a = (Context) ye2Var.f89407b;
    }
}
