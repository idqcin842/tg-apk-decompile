package p000;

import android.graphics.Bitmap;
import android.os.SystemClock;
import com.google.android.gms.tasks.Task;
import java.util.HashMap;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class vm5 {

    /* renamed from: a */
    public volatile Bitmap f76362a;

    /* renamed from: b */
    public final int f76363b;

    /* renamed from: c */
    public final int f76364c;

    /* renamed from: d */
    public final int f76365d;

    public vm5(int i, Bitmap bitmap) {
        vqe.m27774h(bitmap);
        this.f76362a = bitmap;
        this.f76363b = bitmap.getWidth();
        this.f76364c = bitmap.getHeight();
        boolean z = true;
        if (i != 0 && i != 90 && i != 180 && i != 270) {
            z = false;
        }
        vqe.m27767a("Invalid rotation. Only 0, 90, 180, 270 are supported currently.", z);
        this.f76365d = i;
    }

    /* renamed from: a */
    public static vm5 m27649a(int i, Bitmap bitmap) {
        o1f m11303a;
        long elapsedRealtime = SystemClock.elapsedRealtime();
        vm5 vm5Var = new vm5(i, bitmap);
        int height = bitmap.getHeight();
        int width = bitmap.getWidth();
        int allocationByteCount = bitmap.getAllocationByteCount();
        synchronized (i2f.class) {
            m11303a = i2f.m11303a(new t0f());
        }
        long elapsedRealtime2 = SystemClock.elapsedRealtime() - elapsedRealtime;
        ime imeVar = ime.INPUT_IMAGE_CONSTRUCTION;
        Task task = m11303a.f47555e;
        long elapsedRealtime3 = SystemClock.elapsedRealtime();
        HashMap hashMap = m11303a.f47559i;
        if (hashMap.get(imeVar) != null && elapsedRealtime3 - ((Long) hashMap.get(imeVar)).longValue() <= 30000) {
            return vm5Var;
        }
        hashMap.put(imeVar, Long.valueOf(elapsedRealtime3));
        do2 do2Var = new do2();
        do2Var.f13275c = bke.BITMAP;
        do2Var.f13274b = cle.BITMAP;
        do2Var.f13276d = Integer.valueOf(allocationByteCount & ConnectionsManager.DEFAULT_DATACENTER_ID);
        do2Var.f13278f = Integer.valueOf(height & ConnectionsManager.DEFAULT_DATACENTER_ID);
        do2Var.f13277e = Integer.valueOf(width & ConnectionsManager.DEFAULT_DATACENTER_ID);
        do2Var.f13273a = Long.valueOf(elapsedRealtime2 & Long.MAX_VALUE);
        do2Var.f13279h = Integer.valueOf(i & ConnectionsManager.DEFAULT_DATACENTER_ID);
        lle lleVar = new lle(do2Var);
        nfe nfeVar = new nfe();
        nfeVar.f45594c = lleVar;
        eqb.m6853c(1, new pv1(m11303a, new ylc(nfeVar), task.isSuccessful() ? (String) task.getResult() : az5.f4049c.m2027a(m11303a.f47557g)));
        return vm5Var;
    }
}
