package com.google.firebase.concurrent;

import android.os.Build;
import android.os.StrictMode;
import com.google.firebase.components.ComponentRegistrar;
import defpackage.bb0;
import defpackage.bo2;
import defpackage.j13;
import defpackage.kn2;
import defpackage.ln2;
import defpackage.o93;
import defpackage.oy5;
import defpackage.r4c;
import defpackage.rz5;
import defpackage.uh0;
import defpackage.v04;
import defpackage.vx8;
import defpackage.zqe;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class ExecutorsRegistrar implements ComponentRegistrar {
    public static final oy5 a = new oy5(new bo2((byte) 1));
    public static final oy5 b = new oy5(new bo2((byte) 2));
    public static final oy5 c = new oy5(new bo2((byte) 3));
    public static final oy5 d = new oy5(new bo2((byte) 4));

    public static o93 a() {
        StrictMode.ThreadPolicy.Builder detectNetwork = new StrictMode.ThreadPolicy.Builder().detectNetwork();
        detectNetwork.detectResourceMismatches();
        if (Build.VERSION.SDK_INT >= 26) {
            detectNetwork.detectUnbufferedIo();
        }
        return new o93(Executors.newFixedThreadPool(4, new j13("Firebase Background", 10, detectNetwork.penaltyLog().build())), (ScheduledExecutorService) d.get());
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public final List getComponents() {
        vx8 vx8Var = new vx8(bb0.class, ScheduledExecutorService.class);
        vx8[] vx8VarArr = {new vx8(bb0.class, ExecutorService.class), new vx8(bb0.class, Executor.class)};
        HashSet hashSet = new HashSet();
        HashSet hashSet2 = new HashSet();
        HashSet hashSet3 = new HashSet();
        hashSet.add(vx8Var);
        for (int i = 0; i < 2; i++) {
            zqe.a(vx8VarArr[i], "Null interface");
        }
        Collections.addAll(hashSet, vx8VarArr);
        ln2 ln2Var = new ln2(null, new HashSet(hashSet), new HashSet(hashSet2), 0, 0, new v04((byte) 0), hashSet3);
        vx8 vx8Var2 = new vx8(uh0.class, ScheduledExecutorService.class);
        vx8[] vx8VarArr2 = {new vx8(uh0.class, ExecutorService.class), new vx8(uh0.class, Executor.class)};
        HashSet hashSet4 = new HashSet();
        HashSet hashSet5 = new HashSet();
        HashSet hashSet6 = new HashSet();
        hashSet4.add(vx8Var2);
        for (int i2 = 0; i2 < 2; i2++) {
            zqe.a(vx8VarArr2[i2], "Null interface");
        }
        Collections.addAll(hashSet4, vx8VarArr2);
        ln2 ln2Var2 = new ln2(null, new HashSet(hashSet4), new HashSet(hashSet5), 0, 0, new v04((byte) 1), hashSet6);
        vx8 vx8Var3 = new vx8(rz5.class, ScheduledExecutorService.class);
        vx8[] vx8VarArr3 = {new vx8(rz5.class, ExecutorService.class), new vx8(rz5.class, Executor.class)};
        HashSet hashSet7 = new HashSet();
        HashSet hashSet8 = new HashSet();
        HashSet hashSet9 = new HashSet();
        hashSet7.add(vx8Var3);
        for (int i3 = 0; i3 < 2; i3++) {
            zqe.a(vx8VarArr3[i3], "Null interface");
        }
        Collections.addAll(hashSet7, vx8VarArr3);
        ln2 ln2Var3 = new ln2(null, new HashSet(hashSet7), new HashSet(hashSet8), 0, 0, new v04((byte) 2), hashSet9);
        kn2 a2 = ln2.a(new vx8(r4c.class, Executor.class));
        a2.f = new v04((byte) 3);
        return Arrays.asList(ln2Var, ln2Var2, ln2Var3, a2.b());
    }
}
