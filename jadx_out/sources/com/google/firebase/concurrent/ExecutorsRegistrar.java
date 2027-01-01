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
import p000.ab3;
import p000.b26;
import p000.ese;
import p000.fo2;
import p000.ghh;
import p000.h13;
import p000.jz8;
import p000.on2;
import p000.pn2;
import p000.ru3;
import p000.ui0;
import p000.wb0;
import p000.y06;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class ExecutorsRegistrar implements ComponentRegistrar {

    /* renamed from: a */
    public static final y06 f9506a = new y06(new fo2((byte) 1));

    /* renamed from: b */
    public static final y06 f9507b = new y06(new fo2((byte) 2));

    /* renamed from: c */
    public static final y06 f9508c = new y06(new fo2((byte) 3));

    /* renamed from: d */
    public static final y06 f9509d = new y06(new fo2((byte) 4));

    /* renamed from: a */
    public static ab3 m3996a() {
        StrictMode.ThreadPolicy.Builder detectNetwork = new StrictMode.ThreadPolicy.Builder().detectNetwork();
        detectNetwork.detectResourceMismatches();
        if (Build.VERSION.SDK_INT >= 26) {
            detectNetwork.detectUnbufferedIo();
        }
        return new ab3(Executors.newFixedThreadPool(4, new h13("Firebase Background", 10, detectNetwork.penaltyLog().build())), (ScheduledExecutorService) f9509d.get());
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public final List getComponents() {
        jz8 jz8Var = new jz8(wb0.class, ScheduledExecutorService.class);
        jz8[] jz8VarArr = {new jz8(wb0.class, ExecutorService.class), new jz8(wb0.class, Executor.class)};
        HashSet hashSet = new HashSet();
        HashSet hashSet2 = new HashSet();
        HashSet hashSet3 = new HashSet();
        hashSet.add(jz8Var);
        for (int i = 0; i < 2; i++) {
            ghh.m8542a(jz8VarArr[i], "Null interface");
        }
        Collections.addAll(hashSet, jz8VarArr);
        pn2 pn2Var = new pn2(null, new HashSet(hashSet), new HashSet(hashSet2), 0, 0, new ru3((byte) 5), hashSet3);
        jz8 jz8Var2 = new jz8(ui0.class, ScheduledExecutorService.class);
        jz8[] jz8VarArr2 = {new jz8(ui0.class, ExecutorService.class), new jz8(ui0.class, Executor.class)};
        HashSet hashSet4 = new HashSet();
        HashSet hashSet5 = new HashSet();
        HashSet hashSet6 = new HashSet();
        hashSet4.add(jz8Var2);
        for (int i2 = 0; i2 < 2; i2++) {
            ghh.m8542a(jz8VarArr2[i2], "Null interface");
        }
        Collections.addAll(hashSet4, jz8VarArr2);
        pn2 pn2Var2 = new pn2(null, new HashSet(hashSet4), new HashSet(hashSet5), 0, 0, new ru3((byte) 6), hashSet6);
        jz8 jz8Var3 = new jz8(b26.class, ScheduledExecutorService.class);
        jz8[] jz8VarArr3 = {new jz8(b26.class, ExecutorService.class), new jz8(b26.class, Executor.class)};
        HashSet hashSet7 = new HashSet();
        HashSet hashSet8 = new HashSet();
        HashSet hashSet9 = new HashSet();
        hashSet7.add(jz8Var3);
        for (int i3 = 0; i3 < 2; i3++) {
            ghh.m8542a(jz8VarArr3[i3], "Null interface");
        }
        Collections.addAll(hashSet7, jz8VarArr3);
        pn2 pn2Var3 = new pn2(null, new HashSet(hashSet7), new HashSet(hashSet8), 0, 0, new ru3((byte) 7), hashSet9);
        on2 m23122a = pn2.m23122a(new jz8(ese.class, Executor.class));
        m23122a.f51321f = new ru3((byte) 8);
        return Arrays.asList(pn2Var, pn2Var2, pn2Var3, m23122a.m18744b());
    }
}
