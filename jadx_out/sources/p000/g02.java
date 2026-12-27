package p000;

import java.io.File;
import java.util.Comparator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class g02 implements Comparator {

    /* renamed from: a */
    public final /* synthetic */ byte f20082a;

    /* renamed from: b */
    public final /* synthetic */ w02 f20083b;

    public /* synthetic */ g02(w02 w02Var, byte b) {
        this.f20082a = b;
        this.f20083b = w02Var;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        byte b = this.f20082a;
        w02 w02Var = this.f20083b;
        p02 p02Var = (p02) obj;
        p02 p02Var2 = (p02) obj2;
        switch (b) {
            case 0:
                File file = p02Var.f55851f;
                if (file != null) {
                    if (p02Var2.f55851f == null) {
                        return 1;
                    }
                    boolean isDirectory = file.isDirectory();
                    if (isDirectory != p02Var2.f55851f.isDirectory()) {
                        if (!isDirectory) {
                            return 1;
                        }
                    } else {
                        if (isDirectory || w02Var.f78577q0) {
                            return p02Var.f55851f.getName().compareToIgnoreCase(p02Var2.f55851f.getName());
                        }
                        long lastModified = p02Var.f55851f.lastModified();
                        long lastModified2 = p02Var2.f55851f.lastModified();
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
                if (w02Var.f78577q0) {
                    return p02Var.f55851f.getName().compareToIgnoreCase(p02Var2.f55851f.getName());
                }
                long lastModified3 = p02Var.f55851f.lastModified();
                long lastModified4 = p02Var2.f55851f.lastModified();
                if (lastModified3 == lastModified4) {
                    return 0;
                }
                return lastModified3 > lastModified4 ? -1 : 1;
        }
    }
}
