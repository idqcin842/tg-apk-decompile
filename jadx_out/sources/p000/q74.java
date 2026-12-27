package p000;

import java.io.File;
import java.util.ArrayList;
import org.telegram.messenger.AbstractApplicationC1159a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class q74 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f59121a = 1;

    /* renamed from: b */
    public final /* synthetic */ int f59122b;

    /* renamed from: c */
    public final /* synthetic */ ArrayList f59123c;

    public /* synthetic */ q74(int i, ArrayList arrayList) {
        this.f59122b = i;
        this.f59123c = arrayList;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f59121a) {
            case 0:
                ArrayList arrayList = this.f59123c;
                int i = this.f59122b;
                for (int i2 = 0; i2 < arrayList.size(); i2++) {
                    File file = (File) arrayList.get(i2);
                    File file2 = new File(file.getAbsolutePath() + ".enc");
                    if (file2.exists()) {
                        try {
                            if (!file2.delete()) {
                                file2.deleteOnExit();
                            }
                        } catch (Exception e) {
                            f84.m7252g(e);
                        }
                        try {
                            File file3 = new File(AbstractApplicationC1159a.f50188b.getCacheDir(), file.getName() + ".enc.key");
                            if (!file3.delete()) {
                                file3.deleteOnExit();
                            }
                        } catch (Exception e2) {
                            f84.m7252g(e2);
                        }
                    } else if (file.exists()) {
                        try {
                            if (!file.delete()) {
                                file.deleteOnExit();
                            }
                        } catch (Exception e3) {
                            f84.m7252g(e3);
                        }
                    }
                    try {
                        File file4 = new File(file.getParentFile(), "q_" + file.getName());
                        if (file4.exists() && !file4.delete()) {
                            file4.deleteOnExit();
                        }
                    } catch (Exception e4) {
                        f84.m7252g(e4);
                    }
                }
                if (i == 2) {
                    uj5.m26779z().m26796f();
                    break;
                }
                break;
            default:
                d97.m5125s1(this.f59122b).m5352k4(this.f59123c, true);
                break;
        }
    }

    public /* synthetic */ q74(ArrayList arrayList, int i) {
        this.f59123c = arrayList;
        this.f59122b = i;
    }
}
