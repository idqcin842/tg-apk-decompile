package p000;

import java.io.File;
import java.util.Comparator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class d02 implements Comparator {

    /* renamed from: a */
    public final /* synthetic */ byte f10285a;

    /* renamed from: b */
    public final /* synthetic */ t02 f10286b;

    public /* synthetic */ d02(t02 t02Var, byte b) {
        this.f10285a = b;
        this.f10286b = t02Var;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        byte b = this.f10285a;
        t02 t02Var = this.f10286b;
        m02 m02Var = (m02) obj;
        m02 m02Var2 = (m02) obj2;
        switch (b) {
            case 0:
                File file = m02Var.f42134f;
                if (file != null) {
                    if (m02Var2.f42134f == null) {
                        return 1;
                    }
                    boolean isDirectory = file.isDirectory();
                    if (isDirectory != m02Var2.f42134f.isDirectory()) {
                        if (!isDirectory) {
                            return 1;
                        }
                    } else {
                        if (isDirectory || t02Var.f70846t0) {
                            return m02Var.f42134f.getName().compareToIgnoreCase(m02Var2.f42134f.getName());
                        }
                        long lastModified = m02Var.f42134f.lastModified();
                        long lastModified2 = m02Var2.f42134f.lastModified();
                        if (lastModified == lastModified2) {
                            return 0;
                        }
                        if (lastModified <= lastModified2) {
                            return 1;
                        }
                    }
                }
                return -1;
            default:
                if (t02Var.f70846t0) {
                    return m02Var.f42134f.getName().compareToIgnoreCase(m02Var2.f42134f.getName());
                }
                long lastModified3 = m02Var.f42134f.lastModified();
                long lastModified4 = m02Var2.f42134f.lastModified();
                if (lastModified3 == lastModified4) {
                    return 0;
                }
                return lastModified3 > lastModified4 ? -1 : 1;
        }
    }
}
