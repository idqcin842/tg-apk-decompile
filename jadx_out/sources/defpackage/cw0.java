package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class cw0 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ww0 b;
    public final /* synthetic */ int c;

    public /* synthetic */ cw0(ww0 ww0Var, int i, byte b) {
        this.a = b;
        this.b = ww0Var;
        this.c = i;
    }

    public final void a(final long j) {
        switch (this.a) {
            case 0:
                final ww0 ww0Var = this.b;
                lw0 lw0Var = ww0Var.a;
                final byte b = 1;
                final int i = this.c;
                lw0Var.j(new Runnable() { // from class: ew0
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b2 = b;
                        long j2 = j;
                        int i2 = i;
                        ww0 ww0Var2 = ww0Var;
                        byte b3 = 0;
                        switch (b2) {
                            case 0:
                                ArrayList arrayList = ww0Var2.P;
                                lw0 lw0Var2 = ww0Var2.a;
                                if (i2 == ww0Var2.b && ww0Var2.c == 1) {
                                    if (j2 > 0) {
                                        ww0Var2.j = j2;
                                        ww0Var2.k = lw0Var2.h();
                                        long min = Math.min(Math.max(j2 - 30000, j2 - (Math.min(ww0Var2.i * 1000, 1000L) + 3000)), j2 - 1000);
                                        if (min > 0) {
                                            ww0Var2.c = (byte) 2;
                                            long j3 = ww0Var2.f;
                                            if (j3 < 0) {
                                                StringBuilder m = bi8.m(j2, "edge ", ", starting at ");
                                                m.append(min);
                                                lw0Var2.c(m.toString());
                                                ww0Var2.g = min;
                                                ww0Var2.e = ww0.m(min);
                                            } else if (!ww0Var2.F && j2 < j3 - 30000) {
                                                StringBuilder m2 = bi8.m(j2, "edge ", " behind the buffer at ");
                                                m2.append(ww0Var2.f);
                                                m2.append(": a new timeline, starting at ");
                                                m2.append(min);
                                                lw0Var2.c(m2.toString());
                                                ww0Var2.e(true);
                                                int size = arrayList.size();
                                                int i3 = 0;
                                                while (i3 < size) {
                                                    Object obj = arrayList.get(i3);
                                                    i3++;
                                                    ww0Var2.f((rw0) obj);
                                                }
                                                arrayList.clear();
                                                ww0Var2.h = false;
                                                ww0Var2.g = min;
                                                ww0Var2.e = ww0.m(min);
                                            } else if (min <= j3) {
                                                ww0Var2.e = Math.max(ww0Var2.e, ww0Var2.b());
                                                StringBuilder m3 = bi8.m(j2, "edge ", ", anchor ");
                                                m3.append(min);
                                                m3.append(" inside the buffer, continuing at ");
                                                m3.append(ww0Var2.e);
                                                lw0Var2.c(m3.toString());
                                            } else {
                                                StringBuilder m4 = bi8.m(j2, "edge ", ", jumping to ");
                                                m4.append(min);
                                                lw0Var2.c(m4.toString());
                                                ww0Var2.e(true);
                                                int size2 = arrayList.size();
                                                int i4 = 0;
                                                while (i4 < size2) {
                                                    Object obj2 = arrayList.get(i4);
                                                    i4++;
                                                    ww0Var2.f((rw0) obj2);
                                                }
                                                arrayList.clear();
                                                ww0Var2.h = false;
                                                ww0Var2.g = min;
                                                ww0Var2.e = ww0.m(min);
                                            }
                                            ww0Var2.w();
                                            break;
                                        } else {
                                            ww0.d(ww0Var2.m);
                                            ww0Var2.m = lw0Var2.j(new fw0(ww0Var2, b3), 1000L);
                                            break;
                                        }
                                    } else {
                                        ww0.d(ww0Var2.m);
                                        ww0Var2.m = lw0Var2.j(new fw0(ww0Var2, b3), 1000L);
                                        break;
                                    }
                                }
                                break;
                            default:
                                if (i2 == ww0Var2.b) {
                                    ww0Var2.s = false;
                                    if (ww0Var2.c == 2 && j2 > 0) {
                                        ww0Var2.j = j2;
                                        ww0Var2.k = ww0Var2.a.h();
                                        ww0Var2.E();
                                        break;
                                    }
                                }
                                break;
                        }
                    }
                }, 0L);
                break;
            default:
                final ww0 ww0Var2 = this.b;
                lw0 lw0Var2 = ww0Var2.a;
                final byte b2 = 0;
                final int i2 = this.c;
                lw0Var2.j(new Runnable() { // from class: ew0
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b22 = b2;
                        long j2 = j;
                        int i22 = i2;
                        ww0 ww0Var22 = ww0Var2;
                        byte b3 = 0;
                        switch (b22) {
                            case 0:
                                ArrayList arrayList = ww0Var22.P;
                                lw0 lw0Var22 = ww0Var22.a;
                                if (i22 == ww0Var22.b && ww0Var22.c == 1) {
                                    if (j2 > 0) {
                                        ww0Var22.j = j2;
                                        ww0Var22.k = lw0Var22.h();
                                        long min = Math.min(Math.max(j2 - 30000, j2 - (Math.min(ww0Var22.i * 1000, 1000L) + 3000)), j2 - 1000);
                                        if (min > 0) {
                                            ww0Var22.c = (byte) 2;
                                            long j3 = ww0Var22.f;
                                            if (j3 < 0) {
                                                StringBuilder m = bi8.m(j2, "edge ", ", starting at ");
                                                m.append(min);
                                                lw0Var22.c(m.toString());
                                                ww0Var22.g = min;
                                                ww0Var22.e = ww0.m(min);
                                            } else if (!ww0Var22.F && j2 < j3 - 30000) {
                                                StringBuilder m2 = bi8.m(j2, "edge ", " behind the buffer at ");
                                                m2.append(ww0Var22.f);
                                                m2.append(": a new timeline, starting at ");
                                                m2.append(min);
                                                lw0Var22.c(m2.toString());
                                                ww0Var22.e(true);
                                                int size = arrayList.size();
                                                int i3 = 0;
                                                while (i3 < size) {
                                                    Object obj = arrayList.get(i3);
                                                    i3++;
                                                    ww0Var22.f((rw0) obj);
                                                }
                                                arrayList.clear();
                                                ww0Var22.h = false;
                                                ww0Var22.g = min;
                                                ww0Var22.e = ww0.m(min);
                                            } else if (min <= j3) {
                                                ww0Var22.e = Math.max(ww0Var22.e, ww0Var22.b());
                                                StringBuilder m3 = bi8.m(j2, "edge ", ", anchor ");
                                                m3.append(min);
                                                m3.append(" inside the buffer, continuing at ");
                                                m3.append(ww0Var22.e);
                                                lw0Var22.c(m3.toString());
                                            } else {
                                                StringBuilder m4 = bi8.m(j2, "edge ", ", jumping to ");
                                                m4.append(min);
                                                lw0Var22.c(m4.toString());
                                                ww0Var22.e(true);
                                                int size2 = arrayList.size();
                                                int i4 = 0;
                                                while (i4 < size2) {
                                                    Object obj2 = arrayList.get(i4);
                                                    i4++;
                                                    ww0Var22.f((rw0) obj2);
                                                }
                                                arrayList.clear();
                                                ww0Var22.h = false;
                                                ww0Var22.g = min;
                                                ww0Var22.e = ww0.m(min);
                                            }
                                            ww0Var22.w();
                                            break;
                                        } else {
                                            ww0.d(ww0Var22.m);
                                            ww0Var22.m = lw0Var22.j(new fw0(ww0Var22, b3), 1000L);
                                            break;
                                        }
                                    } else {
                                        ww0.d(ww0Var22.m);
                                        ww0Var22.m = lw0Var22.j(new fw0(ww0Var22, b3), 1000L);
                                        break;
                                    }
                                }
                                break;
                            default:
                                if (i22 == ww0Var22.b) {
                                    ww0Var22.s = false;
                                    if (ww0Var22.c == 2 && j2 > 0) {
                                        ww0Var22.j = j2;
                                        ww0Var22.k = ww0Var22.a.h();
                                        ww0Var22.E();
                                        break;
                                    }
                                }
                                break;
                        }
                    }
                }, 0L);
                break;
        }
    }
}
