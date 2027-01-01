package p000;

import java.io.File;
import java.util.ArrayList;
import org.telegram.messenger.AbstractApplicationC1159a;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class g94 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f21473a = 1;

    /* renamed from: b */
    public final /* synthetic */ int f21474b;

    /* renamed from: c */
    public final /* synthetic */ ArrayList f21475c;

    public /* synthetic */ g94(int i, ArrayList arrayList) {
        this.f21474b = i;
        this.f21475c = arrayList;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f21473a) {
            case 0:
                ArrayList arrayList = this.f21475c;
                int i = this.f21474b;
                for (int i2 = 0; i2 < arrayList.size(); i2++) {
                    File file = (File) arrayList.get(i2);
                    File file2 = new File(file.getAbsolutePath() + ".enc");
                    if (file2.exists()) {
                        try {
                            if (!file2.delete()) {
                                file2.deleteOnExit();
                            }
                        } catch (Exception e) {
                            u94.m28732g(e);
                        }
                        try {
                            File file3 = new File(AbstractApplicationC1159a.f52044b.getCacheDir(), file.getName() + ".enc.key");
                            if (!file3.delete()) {
                                file3.deleteOnExit();
                            }
                        } catch (Exception e2) {
                            u94.m28732g(e2);
                        }
                    } else if (file.exists()) {
                        try {
                            if (!file.delete()) {
                                file.deleteOnExit();
                            }
                        } catch (Exception e3) {
                            u94.m28732g(e3);
                        }
                    }
                    try {
                        File file4 = new File(file.getParentFile(), "q_" + file.getName());
                        if (file4.exists() && !file4.delete()) {
                            file4.deleteOnExit();
                        }
                    } catch (Exception e4) {
                        u94.m28732g(e4);
                    }
                }
                if (i == 2) {
                    em5.m6228z().m6245f();
                    break;
                }
                break;
            default:
                ra7.m25539w1(this.f21474b).m25805q4(this.f21475c, true);
                break;
        }
    }

    public /* synthetic */ g94(ArrayList arrayList, int i) {
        this.f21475c = arrayList;
        this.f21474b = i;
    }
}
