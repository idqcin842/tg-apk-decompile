package p000;

import java.lang.ref.WeakReference;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class r15 {

    /* renamed from: a */
    public final int f64477a;

    /* renamed from: c */
    public final long f64479c;

    /* renamed from: d */
    public final int f64480d;

    /* renamed from: f */
    public final WeakReference f64482f;

    /* renamed from: g */
    public String f64483g;

    /* renamed from: h */
    public boolean f64484h;

    /* renamed from: e */
    public final long f64481e = System.currentTimeMillis();

    /* renamed from: b */
    public final String f64478b = Long.toHexString(Utilities.f52008b.nextLong());

    public r15(int i, long j, AbstractC1224e abstractC1224e) {
        this.f64477a = i;
        this.f64479c = j;
        this.f64480d = ConnectionsManager.getInstance(i).getCurrentTime();
        this.f64482f = new WeakReference(abstractC1224e);
    }
}
