package defpackage;

import java.io.File;
import java.util.Comparator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class g02 implements Comparator {
    public final /* synthetic */ byte a;
    public final /* synthetic */ w02 b;

    public /* synthetic */ g02(w02 w02Var, byte b) {
        this.a = b;
        this.b = w02Var;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        byte b = this.a;
        w02 w02Var = this.b;
        p02 p02Var = (p02) obj;
        p02 p02Var2 = (p02) obj2;
        switch (b) {
            case 0:
                File file = p02Var.f;
                if (file != null) {
                    if (p02Var2.f == null) {
                        return 1;
                    }
                    boolean isDirectory = file.isDirectory();
                    if (isDirectory != p02Var2.f.isDirectory()) {
                        if (!isDirectory) {
                            return 1;
                        }
                    } else {
                        if (isDirectory || w02Var.q0) {
                            return p02Var.f.getName().compareToIgnoreCase(p02Var2.f.getName());
                        }
                        long lastModified = p02Var.f.lastModified();
                        long lastModified2 = p02Var2.f.lastModified();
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
                if (w02Var.q0) {
                    return p02Var.f.getName().compareToIgnoreCase(p02Var2.f.getName());
                }
                long lastModified3 = p02Var.f.lastModified();
                long lastModified4 = p02Var2.f.lastModified();
                if (lastModified3 == lastModified4) {
                    return 0;
                }
                return lastModified3 > lastModified4 ? -1 : 1;
        }
    }
}
