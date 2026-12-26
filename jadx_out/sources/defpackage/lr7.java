package defpackage;

import android.content.Context;
import android.content.Intent;
import android.text.TextUtils;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class lr7 {
    public static final a44[] a = new a44[0];
    public static final a44 b;
    public static final a44 c;
    public static final dad d;

    static {
        a44 a44Var = new a44("vision.barcode", 1L);
        a44 a44Var2 = new a44("vision.custom.ica", 1L);
        a44 a44Var3 = new a44("vision.face", 1L);
        a44 a44Var4 = new a44("vision.ica", 1L);
        a44 a44Var5 = new a44("vision.ocr", 1L);
        a44 a44Var6 = new a44("mlkit.langid", 1L);
        b = a44Var6;
        a44 a44Var7 = new a44("mlkit.nlclassifier", 1L);
        a44 a44Var8 = new a44("tflite_dynamite", 1L);
        a44 a44Var9 = new a44("mlkit.barcode.ui", 1L);
        a44 a44Var10 = new a44("mlkit.smartreply", 1L);
        c = new a44("mlkit.segmentation.subject", 1L);
        vp vpVar = new vp((byte) 16);
        vpVar.C("barcode", a44Var);
        vpVar.C("custom_ica", a44Var2);
        vpVar.C("face", a44Var3);
        vpVar.C("ica", a44Var4);
        vpVar.C("ocr", a44Var5);
        vpVar.C("langid", a44Var6);
        vpVar.C("nlclassifier", a44Var7);
        vpVar.C("tflite_dynamite", a44Var8);
        vpVar.C("barcode_ui", a44Var9);
        vpVar.C("smart_reply", a44Var10);
        g8d g8dVar = (g8d) vpVar.d;
        if (g8dVar != null) {
            throw g8dVar.a();
        }
        dad b2 = dad.b(vpVar.b, (Object[]) vpVar.c, vpVar);
        g8d g8dVar2 = (g8d) vpVar.d;
        if (g8dVar2 != null) {
            throw g8dVar2.a();
        }
        d = b2;
        vp vpVar2 = new vp((byte) 16);
        vpVar2.C("com.google.android.gms.vision.barcode", a44Var);
        vpVar2.C("com.google.android.gms.vision.custom.ica", a44Var2);
        vpVar2.C("com.google.android.gms.vision.face", a44Var3);
        vpVar2.C("com.google.android.gms.vision.ica", a44Var4);
        vpVar2.C("com.google.android.gms.vision.ocr", a44Var5);
        vpVar2.C("com.google.android.gms.mlkit.langid", a44Var6);
        vpVar2.C("com.google.android.gms.mlkit.nlclassifier", a44Var7);
        vpVar2.C("com.google.android.gms.tflite_dynamite", a44Var8);
        vpVar2.C("com.google.android.gms.mlkit_smartreply", a44Var10);
        g8d g8dVar3 = (g8d) vpVar2.d;
        if (g8dVar3 != null) {
            throw g8dVar3.a();
        }
        dad.b(vpVar2.b, (Object[]) vpVar2.c, vpVar2);
        g8d g8dVar4 = (g8d) vpVar2.d;
        if (g8dVar4 != null) {
            throw g8dVar4.a();
        }
    }

    public static void a(Context context) {
        o7d o7dVar = c8d.n;
        Object[] objArr = {"ica"};
        rye.a(1, objArr);
        m9d m9dVar = new m9d(1, objArr);
        kw4.b.getClass();
        if (fx4.a(context) < 221500000) {
            Intent intent = new Intent();
            intent.setClassName("com.google.android.gms", "com.google.android.gms.vision.DependencyBroadcastReceiverProxy");
            intent.setAction("com.google.android.gms.vision.DEPENDENCY");
            intent.putExtra("com.google.android.gms.vision.DEPENDENCIES", TextUtils.join(",", m9dVar));
            intent.putExtra("requester_app_package", context.getApplicationInfo().packageName);
            context.sendBroadcast(intent);
            return;
        }
        int i = m9dVar.s;
        a44[] a44VarArr = new a44[i];
        for (int i2 = 0; i2 < i; i2++) {
            a44 a44Var = (a44) d.get(m9dVar.get(i2));
            vqe.h(a44Var);
            a44VarArr[i2] = a44Var;
        }
        b(context, a44VarArr);
    }

    public static void b(Context context, a44[] a44VarArr) {
        Task e;
        ArrayList arrayList = new ArrayList();
        arrayList.add(new l5f(a44VarArr, (byte) 0));
        vqe.a("APIs must not be empty.", !arrayList.isEmpty());
        u64 u64Var = new u64(context, u64.p, io.g, hw4.c);
        qo b2 = qo.b(arrayList, true);
        if (b2.a.isEmpty()) {
            e = Tasks.forResult(new cd7(0, false));
        } else {
            egb b3 = fgb.b();
            b3.c = new a44[]{ted.a};
            b3.b = true;
            b3.d = (char) 27304;
            b3.a = new w3d(u64Var, b2, false, (byte) 1);
            e = u64Var.e(0, b3.a());
        }
        e.addOnFailureListener(new b3e());
    }
}
