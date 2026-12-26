package defpackage;

import android.os.SystemClock;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Random;
import java.util.TimeZone;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class tb0 {
    public int a;
    public boolean b;
    public final Serializable c;
    public final Serializable d;
    public final Object e;
    public Object f;

    public tb0(kg2 kg2Var, byte[] bArr) {
        this.f = kg2Var;
        this.a = kg2Var.e;
        this.c = kg2Var.d;
        this.d = kg2Var.f;
        gde gdeVar = new gde();
        gdeVar.a = 0L;
        gdeVar.b = 0L;
        gdeVar.c = 0;
        if (lde.a == null) {
            synchronized (u5e.a) {
                if (lde.a == null) {
                    lde.a = new lde[0];
                }
            }
        }
        gdeVar.d = lde.a;
        byte[] bArr2 = ofd.b;
        gdeVar.e = bArr2;
        gdeVar.f = bArr2;
        gdeVar.h = "";
        gdeVar.n = "";
        gdeVar.r = "";
        gdeVar.s = 180000L;
        gdeVar.w = bArr2;
        gdeVar.x = "";
        gdeVar.y = ofd.a;
        gdeVar.E = false;
        this.e = gdeVar;
        this.b = false;
        gdeVar.E = u6d.a(kg2Var.a);
        kg2Var.h.getClass();
        gdeVar.a = System.currentTimeMillis();
        kg2Var.h.getClass();
        gdeVar.b = SystemClock.elapsedRealtime();
        gdeVar.s = TimeZone.getDefault().getOffset(gdeVar.a) / 1000;
        gdeVar.f = bArr;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0165  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a() {
        /*
            Method dump skipped, instructions count: 546
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.tb0.a():void");
    }

    public final Object b() {
        ArrayList arrayList = (ArrayList) this.d;
        if (((ArrayList) this.c).isEmpty()) {
            return null;
        }
        Object obj = this.f;
        if (this.a >= arrayList.size()) {
            if (this.b) {
                Collections.shuffle(arrayList, (Random) this.e);
                this.a = 0;
            } else {
                this.a = 0;
            }
        }
        int i = this.a;
        this.a = i + 1;
        this.f = arrayList.get(i);
        return obj;
    }

    public tb0(ArrayList arrayList) {
        this.b = true;
        ArrayList arrayList2 = new ArrayList(arrayList == null ? new ArrayList() : arrayList);
        this.c = arrayList2;
        ArrayList arrayList3 = new ArrayList(arrayList2);
        this.d = arrayList3;
        this.a = 0;
        Random random = new Random();
        this.e = random;
        Collections.shuffle(arrayList3, random);
        this.a = 0;
        b();
    }
}
