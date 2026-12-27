package p000;

import android.content.Context;
import android.content.Intent;
import android.text.TextUtils;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class lr7 {

    /* renamed from: a */
    public static final a44[] f40091a = new a44[0];

    /* renamed from: b */
    public static final a44 f40092b;

    /* renamed from: c */
    public static final a44 f40093c;

    /* renamed from: d */
    public static final dad f40094d;

    static {
        a44 a44Var = new a44("vision.barcode", 1L);
        a44 a44Var2 = new a44("vision.custom.ica", 1L);
        a44 a44Var3 = new a44("vision.face", 1L);
        a44 a44Var4 = new a44("vision.ica", 1L);
        a44 a44Var5 = new a44("vision.ocr", 1L);
        a44 a44Var6 = new a44("mlkit.langid", 1L);
        f40092b = a44Var6;
        a44 a44Var7 = new a44("mlkit.nlclassifier", 1L);
        a44 a44Var8 = new a44("tflite_dynamite", 1L);
        a44 a44Var9 = new a44("mlkit.barcode.ui", 1L);
        a44 a44Var10 = new a44("mlkit.smartreply", 1L);
        f40093c = new a44("mlkit.segmentation.subject", 1L);
        C1659vp c1659vp = new C1659vp((byte) 16);
        c1659vp.m27693C("barcode", a44Var);
        c1659vp.m27693C("custom_ica", a44Var2);
        c1659vp.m27693C("face", a44Var3);
        c1659vp.m27693C("ica", a44Var4);
        c1659vp.m27693C("ocr", a44Var5);
        c1659vp.m27693C("langid", a44Var6);
        c1659vp.m27693C("nlclassifier", a44Var7);
        c1659vp.m27693C("tflite_dynamite", a44Var8);
        c1659vp.m27693C("barcode_ui", a44Var9);
        c1659vp.m27693C("smart_reply", a44Var10);
        g8d g8dVar = (g8d) c1659vp.f76566d;
        if (g8dVar != null) {
            throw g8dVar.m8533a();
        }
        dad m5466b = dad.m5466b(c1659vp.f76564b, (Object[]) c1659vp.f76565c, c1659vp);
        g8d g8dVar2 = (g8d) c1659vp.f76566d;
        if (g8dVar2 != null) {
            throw g8dVar2.m8533a();
        }
        f40094d = m5466b;
        C1659vp c1659vp2 = new C1659vp((byte) 16);
        c1659vp2.m27693C("com.google.android.gms.vision.barcode", a44Var);
        c1659vp2.m27693C("com.google.android.gms.vision.custom.ica", a44Var2);
        c1659vp2.m27693C("com.google.android.gms.vision.face", a44Var3);
        c1659vp2.m27693C("com.google.android.gms.vision.ica", a44Var4);
        c1659vp2.m27693C("com.google.android.gms.vision.ocr", a44Var5);
        c1659vp2.m27693C("com.google.android.gms.mlkit.langid", a44Var6);
        c1659vp2.m27693C("com.google.android.gms.mlkit.nlclassifier", a44Var7);
        c1659vp2.m27693C("com.google.android.gms.tflite_dynamite", a44Var8);
        c1659vp2.m27693C("com.google.android.gms.mlkit_smartreply", a44Var10);
        g8d g8dVar3 = (g8d) c1659vp2.f76566d;
        if (g8dVar3 != null) {
            throw g8dVar3.m8533a();
        }
        dad.m5466b(c1659vp2.f76564b, (Object[]) c1659vp2.f76565c, c1659vp2);
        g8d g8dVar4 = (g8d) c1659vp2.f76566d;
        if (g8dVar4 != null) {
            throw g8dVar4.m8533a();
        }
    }

    /* renamed from: a */
    public static void m15107a(Context context) {
        o7d o7dVar = c8d.f7879n;
        Object[] objArr = {"ica"};
        rye.m23975a(1, objArr);
        m9d m9dVar = new m9d(1, objArr);
        kw4.f37895b.getClass();
        if (fx4.m8066a(context) < 221500000) {
            Intent intent = new Intent();
            intent.setClassName("com.google.android.gms", "com.google.android.gms.vision.DependencyBroadcastReceiverProxy");
            intent.setAction("com.google.android.gms.vision.DEPENDENCY");
            intent.putExtra("com.google.android.gms.vision.DEPENDENCIES", TextUtils.join(",", m9dVar));
            intent.putExtra("requester_app_package", context.getApplicationInfo().packageName);
            context.sendBroadcast(intent);
            return;
        }
        int i = m9dVar.f41717s;
        a44[] a44VarArr = new a44[i];
        for (int i2 = 0; i2 < i; i2++) {
            a44 a44Var = (a44) f40094d.get(m9dVar.get(i2));
            vqe.m27774h(a44Var);
            a44VarArr[i2] = a44Var;
        }
        m15108b(context, a44VarArr);
    }

    /* renamed from: b */
    public static void m15108b(Context context, a44[] a44VarArr) {
        Task m12192e;
        ArrayList arrayList = new ArrayList();
        arrayList.add(new l5f(a44VarArr, (byte) 0));
        vqe.m27767a("APIs must not be empty.", !arrayList.isEmpty());
        u64 u64Var = new u64(context, u64.f72353p, InterfaceC0436io.f30617g, hw4.f28270c);
        C1471qo m22789b = C1471qo.m22789b(arrayList, true);
        if (m22789b.f60281a.isEmpty()) {
            m12192e = Tasks.forResult(new cd7(0, false));
        } else {
            egb m7516b = fgb.m7516b();
            m7516b.f15462c = new a44[]{ted.f70108a};
            m7516b.f15461b = true;
            m7516b.f15463d = (char) 27304;
            m7516b.f15460a = new w3d(u64Var, m22789b, false, (byte) 1);
            m12192e = u64Var.m12192e(0, m7516b.m6562a());
        }
        m12192e.addOnFailureListener(new b3e());
    }
}
