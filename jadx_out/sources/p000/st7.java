package p000;

import android.content.Context;
import android.content.Intent;
import android.text.TextUtils;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class st7 {

    /* renamed from: a */
    public static final v54[] f70422a = new v54[0];

    /* renamed from: b */
    public static final v54 f70423b;

    /* renamed from: c */
    public static final v54 f70424c;

    /* renamed from: d */
    public static final hzf f70425d;

    static {
        v54 v54Var = new v54("vision.barcode", 1L);
        v54 v54Var2 = new v54("vision.custom.ica", 1L);
        v54 v54Var3 = new v54("vision.face", 1L);
        v54 v54Var4 = new v54("vision.ica", 1L);
        v54 v54Var5 = new v54("vision.ocr", 1L);
        v54 v54Var6 = new v54("mlkit.langid", 1L);
        f70423b = v54Var6;
        v54 v54Var7 = new v54("mlkit.nlclassifier", 1L);
        v54 v54Var8 = new v54("tflite_dynamite", 1L);
        v54 v54Var9 = new v54("mlkit.barcode.ui", 1L);
        v54 v54Var10 = new v54("mlkit.smartreply", 1L);
        f70424c = new v54("mlkit.segmentation.subject", 1L);
        C1431pq c1431pq = new C1431pq((byte) 18);
        c1431pq.m23232B("barcode", v54Var);
        c1431pq.m23232B("custom_ica", v54Var2);
        c1431pq.m23232B("face", v54Var3);
        c1431pq.m23232B("ica", v54Var4);
        c1431pq.m23232B("ocr", v54Var5);
        c1431pq.m23232B("langid", v54Var6);
        c1431pq.m23232B("nlclassifier", v54Var7);
        c1431pq.m23232B("tflite_dynamite", v54Var8);
        c1431pq.m23232B("barcode_ui", v54Var9);
        c1431pq.m23232B("smart_reply", v54Var10);
        jxf jxfVar = (jxf) c1431pq.f59957d;
        if (jxfVar != null) {
            throw jxfVar.m13898a();
        }
        hzf m11288b = hzf.m11288b(c1431pq.f59955b, (Object[]) c1431pq.f59956c, c1431pq);
        jxf jxfVar2 = (jxf) c1431pq.f59957d;
        if (jxfVar2 != null) {
            throw jxfVar2.m13898a();
        }
        f70425d = m11288b;
        C1431pq c1431pq2 = new C1431pq((byte) 18);
        c1431pq2.m23232B("com.google.android.gms.vision.barcode", v54Var);
        c1431pq2.m23232B("com.google.android.gms.vision.custom.ica", v54Var2);
        c1431pq2.m23232B("com.google.android.gms.vision.face", v54Var3);
        c1431pq2.m23232B("com.google.android.gms.vision.ica", v54Var4);
        c1431pq2.m23232B("com.google.android.gms.vision.ocr", v54Var5);
        c1431pq2.m23232B("com.google.android.gms.mlkit.langid", v54Var6);
        c1431pq2.m23232B("com.google.android.gms.mlkit.nlclassifier", v54Var7);
        c1431pq2.m23232B("com.google.android.gms.tflite_dynamite", v54Var8);
        c1431pq2.m23232B("com.google.android.gms.mlkit_smartreply", v54Var10);
        jxf jxfVar3 = (jxf) c1431pq2.f59957d;
        if (jxfVar3 != null) {
            throw jxfVar3.m13898a();
        }
        hzf.m11288b(c1431pq2.f59955b, (Object[]) c1431pq2.f59956c, c1431pq2);
        jxf jxfVar4 = (jxf) c1431pq2.f59957d;
        if (jxfVar4 != null) {
            throw jxfVar4.m13898a();
        }
    }

    /* renamed from: a */
    public static void m27327a(Context context) {
        rwf rwfVar = fxf.f19602n;
        Object[] objArr = {"ica"};
        rph.m26285a(1, objArr);
        pyf pyfVar = new pyf(1, objArr);
        d05.f10327b.getClass();
        if (w05.m30672a(context) < 221500000) {
            Intent intent = new Intent();
            intent.setClassName("com.google.android.gms", "com.google.android.gms.vision.DependencyBroadcastReceiverProxy");
            intent.setAction("com.google.android.gms.vision.DEPENDENCY");
            intent.putExtra("com.google.android.gms.vision.DEPENDENCIES", TextUtils.join(",", pyfVar));
            intent.putExtra("requester_app_package", context.getApplicationInfo().packageName);
            context.sendBroadcast(intent);
            return;
        }
        int i = pyfVar.f61440s;
        v54[] v54VarArr = new v54[i];
        for (int i2 = 0; i2 < i; i2++) {
            v54 v54Var = (v54) f70425d.get(pyfVar.get(i2));
            chh.m3697h(v54Var);
            v54VarArr[i2] = v54Var;
        }
        m27328b(context, v54VarArr);
    }

    /* renamed from: b */
    public static void m27328b(Context context, v54[] v54VarArr) {
        Task m1813e;
        ArrayList arrayList = new ArrayList();
        boolean z = false;
        arrayList.add(new luh(v54VarArr, (byte) 0));
        chh.m3690a("APIs must not be empty.", !arrayList.isEmpty());
        k84 k84Var = new k84(context, k84.f36446p, InterfaceC0217cp.f9540g, a05.f26c);
        C0990kp m14715b = C0990kp.m14715b(arrayList, true);
        if (m14715b.f38344a.isEmpty()) {
            m1813e = Tasks.forResult(new re7(0, false));
        } else {
            u3e m29760b = v3e.m29760b();
            m29760b.f74268c = new v54[]{h4g.f25799a};
            m29760b.f74267b = true;
            m29760b.f74269d = (char) 27304;
            m29760b.f74266a = new t9b(k84Var, m14715b, z, (byte) 10);
            m1813e = k84Var.m1813e(0, m29760b.m28599a());
        }
        m1813e.addOnFailureListener(new l7g());
    }
}
