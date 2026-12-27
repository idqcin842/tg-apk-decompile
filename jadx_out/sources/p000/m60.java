package p000;

import java.io.File;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Set;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class m60 {

    /* renamed from: a */
    public static final Set f41299a = Collections.newSetFromMap(new ConcurrentHashMap());

    /* renamed from: a */
    public static void m15316a(File file, ArrayList arrayList) {
        File[] listFiles;
        if (file == null || (listFiles = file.listFiles()) == null) {
            return;
        }
        for (File file2 : listFiles) {
            if (file2.isDirectory()) {
                m15316a(file2, arrayList);
            } else if (!file2.getName().equals(".nomedia") && !f41299a.contains(file2.getAbsolutePath())) {
                arrayList.add(new l60(file2));
            }
        }
    }

    /* renamed from: b */
    public static void m15317b(File file) {
        String absolutePath;
        if (file == null || (absolutePath = file.getAbsolutePath()) == null) {
            return;
        }
        f41299a.remove(absolutePath);
    }
}
