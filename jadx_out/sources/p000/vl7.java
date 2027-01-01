package p000;

import java.io.File;
import java.util.ArrayList;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class vl7 {

    /* renamed from: g */
    public static final vl7[] f79333g = new vl7[4];

    /* renamed from: a */
    public final int f79334a;

    /* renamed from: c */
    public boolean f79336c;

    /* renamed from: d */
    public boolean f79337d;

    /* renamed from: f */
    public ul7 f79339f;

    /* renamed from: b */
    public final ep4 f79335b = new ep4(64, 0.75f, true, (byte) 2);

    /* renamed from: e */
    public final ArrayList f79338e = new ArrayList();

    public vl7(int i) {
        this.f79334a = i;
    }

    /* renamed from: b */
    public static vl7 m30176b(int i) {
        vl7[] vl7VarArr = f79333g;
        if (vl7VarArr[i] == null) {
            vl7VarArr[i] = new vl7(i);
        }
        return vl7VarArr[i];
    }

    /* renamed from: a */
    public final File m30177a() {
        return new File(AbstractApplicationC1159a.m19108g(), lbb.m15365j(new StringBuilder("news_translations_"), this.f79334a, ".dat"));
    }

    /* renamed from: c */
    public final void m30178c(Runnable runnable) {
        if (this.f79336c) {
            if (runnable != null) {
                runnable.run();
            }
        } else {
            if (runnable != null) {
                this.f79338e.add(runnable);
            }
            if (this.f79337d) {
                return;
            }
            this.f79337d = true;
            Utilities.f52011e.m31119b(new ul7(this, (byte) 1));
        }
    }
}
