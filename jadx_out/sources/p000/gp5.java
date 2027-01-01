package p000;

import android.graphics.Bitmap;
import android.os.SystemClock;
import com.google.android.gms.tasks.Task;
import java.util.HashMap;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class gp5 {

    /* renamed from: a */
    public volatile Bitmap f23316a;

    /* renamed from: b */
    public final int f23317b;

    /* renamed from: c */
    public final int f23318c;

    /* renamed from: d */
    public final int f23319d;

    public gp5(int i, Bitmap bitmap) {
        chh.m3697h(bitmap);
        this.f23316a = bitmap;
        this.f23317b = bitmap.getWidth();
        this.f23318c = bitmap.getHeight();
        boolean z = true;
        if (i != 0 && i != 90 && i != 180 && i != 270) {
            z = false;
        }
        chh.m3690a("Invalid rotation. Only 0, 90, 180, 270 are supported currently.", z);
        this.f23319d = i;
    }

    /* renamed from: a */
    public static gp5 m9065a(int i, Bitmap bitmap) {
        pqh m14789a;
        long elapsedRealtime = SystemClock.elapsedRealtime();
        gp5 gp5Var = new gp5(i, bitmap);
        int height = bitmap.getHeight();
        int width = bitmap.getWidth();
        int allocationByteCount = bitmap.getAllocationByteCount();
        synchronized (krh.class) {
            m14789a = krh.m14789a(new uph());
        }
        long elapsedRealtime2 = SystemClock.elapsedRealtime() - elapsedRealtime;
        kbh kbhVar = kbh.INPUT_IMAGE_CONSTRUCTION;
        Task task = m14789a.f60078e;
        long elapsedRealtime3 = SystemClock.elapsedRealtime();
        HashMap hashMap = m14789a.f60082i;
        if (hashMap.get(kbhVar) != null && elapsedRealtime3 - ((Long) hashMap.get(kbhVar)).longValue() <= 30000) {
            return gp5Var;
        }
        hashMap.put(kbhVar, Long.valueOf(elapsedRealtime3));
        jhe jheVar = new jhe((byte) 5);
        jheVar.f34222d = d9h.BITMAP;
        jheVar.f34221c = eah.BITMAP;
        jheVar.f34223e = Integer.valueOf(allocationByteCount & ConnectionsManager.DEFAULT_DATACENTER_ID);
        jheVar.f34225g = Integer.valueOf(height & ConnectionsManager.DEFAULT_DATACENTER_ID);
        jheVar.f34224f = Integer.valueOf(width & ConnectionsManager.DEFAULT_DATACENTER_ID);
        jheVar.f34220b = Long.valueOf(elapsedRealtime2 & Long.MAX_VALUE);
        jheVar.f34226h = Integer.valueOf(i & ConnectionsManager.DEFAULT_DATACENTER_ID);
        nah nahVar = new nah(jheVar);
        d3g d3gVar = new d3g((byte) 13);
        d3gVar.f10642c = nahVar;
        oag.m18502a(1, new mv1(m14789a, new uq9(d3gVar), task.isSuccessful() ? (String) task.getResult() : k16.f35844c.m13959a(m14789a.f60080g)));
        return gp5Var;
    }
}
