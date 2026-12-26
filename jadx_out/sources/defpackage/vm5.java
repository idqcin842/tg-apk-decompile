package defpackage;

import android.graphics.Bitmap;
import android.os.SystemClock;
import com.google.android.gms.tasks.Task;
import java.util.HashMap;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class vm5 {
    public volatile Bitmap a;
    public final int b;
    public final int c;
    public final int d;

    public vm5(int i, Bitmap bitmap) {
        vqe.h(bitmap);
        this.a = bitmap;
        this.b = bitmap.getWidth();
        this.c = bitmap.getHeight();
        boolean z = true;
        if (i != 0 && i != 90 && i != 180 && i != 270) {
            z = false;
        }
        vqe.a("Invalid rotation. Only 0, 90, 180, 270 are supported currently.", z);
        this.d = i;
    }

    public static vm5 a(int i, Bitmap bitmap) {
        o1f a;
        long elapsedRealtime = SystemClock.elapsedRealtime();
        vm5 vm5Var = new vm5(i, bitmap);
        int height = bitmap.getHeight();
        int width = bitmap.getWidth();
        int allocationByteCount = bitmap.getAllocationByteCount();
        synchronized (i2f.class) {
            a = i2f.a(new t0f());
        }
        long elapsedRealtime2 = SystemClock.elapsedRealtime() - elapsedRealtime;
        ime imeVar = ime.INPUT_IMAGE_CONSTRUCTION;
        Task task = a.e;
        long elapsedRealtime3 = SystemClock.elapsedRealtime();
        HashMap hashMap = a.i;
        if (hashMap.get(imeVar) != null && elapsedRealtime3 - ((Long) hashMap.get(imeVar)).longValue() <= 30000) {
            return vm5Var;
        }
        hashMap.put(imeVar, Long.valueOf(elapsedRealtime3));
        do2 do2Var = new do2();
        do2Var.c = bke.BITMAP;
        do2Var.b = cle.BITMAP;
        do2Var.d = Integer.valueOf(allocationByteCount & ConnectionsManager.DEFAULT_DATACENTER_ID);
        do2Var.f = Integer.valueOf(height & ConnectionsManager.DEFAULT_DATACENTER_ID);
        do2Var.e = Integer.valueOf(width & ConnectionsManager.DEFAULT_DATACENTER_ID);
        do2Var.a = Long.valueOf(elapsedRealtime2 & Long.MAX_VALUE);
        do2Var.h = Integer.valueOf(i & ConnectionsManager.DEFAULT_DATACENTER_ID);
        lle lleVar = new lle(do2Var);
        nfe nfeVar = new nfe();
        nfeVar.c = lleVar;
        eqb.c(1, new pv1(a, new ylc(nfeVar), task.isSuccessful() ? (String) task.getResult() : az5.c.a(a.g)));
        return vm5Var;
    }
}
