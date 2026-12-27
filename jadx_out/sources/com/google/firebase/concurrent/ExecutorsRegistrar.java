package com.google.firebase.concurrent;

import android.os.Build;
import android.os.StrictMode;
import com.google.firebase.components.ComponentRegistrar;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import p000.bb0;
import p000.bo2;
import p000.j13;
import p000.kn2;
import p000.ln2;
import p000.o93;
import p000.oy5;
import p000.r4c;
import p000.rz5;
import p000.uh0;
import p000.v04;
import p000.vx8;
import p000.zqe;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class ExecutorsRegistrar implements ComponentRegistrar {

    /* renamed from: a */
    public static final oy5 f9822a = new oy5(new bo2((byte) 1));

    /* renamed from: b */
    public static final oy5 f9823b = new oy5(new bo2((byte) 2));

    /* renamed from: c */
    public static final oy5 f9824c = new oy5(new bo2((byte) 3));

    /* renamed from: d */
    public static final oy5 f9825d = new oy5(new bo2((byte) 4));

    /* renamed from: a */
    public static o93 m4490a() {
        StrictMode.ThreadPolicy.Builder detectNetwork = new StrictMode.ThreadPolicy.Builder().detectNetwork();
        detectNetwork.detectResourceMismatches();
        if (Build.VERSION.SDK_INT >= 26) {
            detectNetwork.detectUnbufferedIo();
        }
        return new o93(Executors.newFixedThreadPool(4, new j13("Firebase Background", 10, detectNetwork.penaltyLog().build())), (ScheduledExecutorService) f9825d.get());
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
            zqe.m32598a(vx8VarArr[i], "Null interface");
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
            zqe.m32598a(vx8VarArr2[i2], "Null interface");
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
            zqe.m32598a(vx8VarArr3[i3], "Null interface");
        }
        Collections.addAll(hashSet7, vx8VarArr3);
        ln2 ln2Var3 = new ln2(null, new HashSet(hashSet7), new HashSet(hashSet8), 0, 0, new v04((byte) 2), hashSet9);
        kn2 m15025a = ln2.m15025a(new vx8(r4c.class, Executor.class));
        m15025a.f37218f = new v04((byte) 3);
        return Arrays.asList(ln2Var, ln2Var2, ln2Var3, m15025a.m14247b());
    }
}
