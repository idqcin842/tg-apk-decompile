package p000;

import java.io.File;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Set;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class l70 {

    /* renamed from: a */
    public static final Set f39817a = Collections.newSetFromMap(new ConcurrentHashMap());

    /* renamed from: a */
    public static void m15276a(File file, ArrayList arrayList) {
        File[] listFiles;
        if (file == null || (listFiles = file.listFiles()) == null) {
            return;
        }
        for (File file2 : listFiles) {
            if (file2.isDirectory()) {
                m15276a(file2, arrayList);
            } else if (!file2.getName().equals(".nomedia") && !f39817a.contains(file2.getAbsolutePath())) {
                arrayList.add(new k70(file2));
            }
        }
    }
}
