package p000;

import android.graphics.Bitmap;
import android.text.TextUtils;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class ie8 {

    /* renamed from: a */
    public static xl3 f30165a;

    /* renamed from: b */
    public static final ir4 f30166b = new ir4(25165824, (byte) 2);

    /* renamed from: c */
    public static final ep4 f30167c = new ep4(16, 0.75f, true, (byte) 3);

    /* renamed from: d */
    public static final HashMap f30168d = new HashMap();

    /* renamed from: e */
    public static final HashSet f30169e = new HashSet();

    /* renamed from: a */
    public static int m11773a(Bitmap bitmap) {
        if (bitmap == null) {
            return 0;
        }
        return bitmap.getAllocationByteCount();
    }

    /* renamed from: b */
    public static void m11774b(final int i, final h27 h27Var, Runnable runnable) {
        TLRPC.Document m9806I0 = h27Var.m9806I0();
        if (m9806I0 != null) {
            final long j = m9806I0.f52117id;
            if (ra7.m25539w1(i).f65581r4.f38559L0.f38355f || f30166b.get(Long.valueOf(j)) != null || f30167c.containsKey(Long.valueOf(j))) {
                return;
            }
            HashMap hashMap = f30168d;
            ArrayList arrayList = (ArrayList) hashMap.get(Long.valueOf(j));
            if (arrayList != null) {
                if (runnable != null) {
                    arrayList.add(runnable);
                }
                f30169e.add(Long.valueOf(j));
                return;
            }
            ArrayList arrayList2 = new ArrayList();
            if (runnable != null) {
                arrayList2.add(runnable);
            }
            hashMap.put(Long.valueOf(j), arrayList2);
            final TLRPC.Message message = h27Var.f25345k;
            final String language = x96.m31716D0().f85359y.getLanguage();
            final float f = AbstractC0361gm.f23078p;
            xl3 xl3Var = f30165a;
            if (xl3Var == null) {
                xl3Var = new xl3("pkpass", true);
                f30165a = xl3Var;
            }
            xl3Var.postRunnable(new Runnable() { // from class: he8
                /* JADX WARN: Code restructure failed: missing block: B:6:0x001c, code lost:
                
                    if (r4.exists() == false) goto L8;
                 */
                @Override // java.lang.Runnable
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                */
                public final void run() {
                    File file;
                    Bitmap copy;
                    String str = language;
                    float f2 = f;
                    TLRPC.Message message2 = TLRPC.Message.this;
                    de8 de8Var = null;
                    if (message2 != null && !TextUtils.isEmpty(message2.attachPath)) {
                        file = new File(message2.attachPath);
                    }
                    file = null;
                    int i2 = i;
                    if (file == null) {
                        q94.m24547I(i2);
                        File m24554P = q94.m24554P(message2, false, true);
                        if (m24554P != null && m24554P.exists()) {
                            file = m24554P;
                        }
                    }
                    long j2 = j;
                    if (file == null) {
                        AbstractC0361gm.m8909h3(new xu1(i2, j2, h27Var));
                        return;
                    }
                    try {
                        de8 m14391e = ke8.m14391e(file, str, f2);
                        Bitmap bitmap = m14391e.f11948n;
                        if (bitmap != null && (copy = bitmap.copy(Bitmap.Config.ARGB_8888, true)) != null) {
                            Utilities.stackBlurBitmap(copy, Math.max(4, Math.max(copy.getWidth(), copy.getHeight()) / 24));
                            m14391e.f11948n.recycle();
                            m14391e.f11948n = copy;
                        }
                        de8Var = m14391e;
                    } catch (je8 e) {
                        u94.m28727b("pkpass: " + e.getMessage());
                    } catch (Throwable th) {
                        u94.m28732g(th);
                    }
                    AbstractC0361gm.m8909h3(new RunnableC1398ou(de8Var, j2, (byte) 26));
                }
            });
        }
    }
}
