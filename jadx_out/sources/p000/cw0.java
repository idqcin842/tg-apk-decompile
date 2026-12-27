package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class cw0 {

    /* renamed from: a */
    public final /* synthetic */ byte f10252a;

    /* renamed from: b */
    public final /* synthetic */ ww0 f10253b;

    /* renamed from: c */
    public final /* synthetic */ int f10254c;

    public /* synthetic */ cw0(ww0 ww0Var, int i, byte b) {
        this.f10252a = b;
        this.f10253b = ww0Var;
        this.f10254c = i;
    }

    /* renamed from: a */
    public final void m4663a(final long j) {
        switch (this.f10252a) {
            case 0:
                final ww0 ww0Var = this.f10253b;
                lw0 lw0Var = ww0Var.f81765a;
                final byte b = 1;
                final int i = this.f10254c;
                lw0Var.mo8063j(new Runnable() { // from class: ew0
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b2 = b;
                        long j2 = j;
                        int i2 = i;
                        ww0 ww0Var2 = ww0Var;
                        byte b3 = 0;
                        switch (b2) {
                            case 0:
                                ArrayList arrayList = ww0Var2.f81764P;
                                lw0 lw0Var2 = ww0Var2.f81765a;
                                if (i2 == ww0Var2.f81766b && ww0Var2.f81767c == 1) {
                                    if (j2 > 0) {
                                        ww0Var2.f81774j = j2;
                                        ww0Var2.f81775k = lw0Var2.mo8061h();
                                        long min = Math.min(Math.max(j2 - 30000, j2 - (Math.min(ww0Var2.f81773i * 1000, 1000L) + 3000)), j2 - 1000);
                                        if (min > 0) {
                                            ww0Var2.f81767c = (byte) 2;
                                            long j3 = ww0Var2.f81770f;
                                            if (j3 < 0) {
                                                StringBuilder m2824m = bi8.m2824m(j2, "edge ", ", starting at ");
                                                m2824m.append(min);
                                                lw0Var2.mo8056c(m2824m.toString());
                                                ww0Var2.f81771g = min;
                                                ww0Var2.f81769e = ww0.m29886m(min);
                                            } else if (!ww0Var2.f81754F && j2 < j3 - 30000) {
                                                StringBuilder m2824m2 = bi8.m2824m(j2, "edge ", " behind the buffer at ");
                                                m2824m2.append(ww0Var2.f81770f);
                                                m2824m2.append(": a new timeline, starting at ");
                                                m2824m2.append(min);
                                                lw0Var2.mo8056c(m2824m2.toString());
                                                ww0Var2.m29895e(true);
                                                int size = arrayList.size();
                                                int i3 = 0;
                                                while (i3 < size) {
                                                    Object obj = arrayList.get(i3);
                                                    i3++;
                                                    ww0Var2.m29896f((rw0) obj);
                                                }
                                                arrayList.clear();
                                                ww0Var2.f81772h = false;
                                                ww0Var2.f81771g = min;
                                                ww0Var2.f81769e = ww0.m29886m(min);
                                            } else if (min <= j3) {
                                                ww0Var2.f81769e = Math.max(ww0Var2.f81769e, ww0Var2.m29893b());
                                                StringBuilder m2824m3 = bi8.m2824m(j2, "edge ", ", anchor ");
                                                m2824m3.append(min);
                                                m2824m3.append(" inside the buffer, continuing at ");
                                                m2824m3.append(ww0Var2.f81769e);
                                                lw0Var2.mo8056c(m2824m3.toString());
                                            } else {
                                                StringBuilder m2824m4 = bi8.m2824m(j2, "edge ", ", jumping to ");
                                                m2824m4.append(min);
                                                lw0Var2.mo8056c(m2824m4.toString());
                                                ww0Var2.m29895e(true);
                                                int size2 = arrayList.size();
                                                int i4 = 0;
                                                while (i4 < size2) {
                                                    Object obj2 = arrayList.get(i4);
                                                    i4++;
                                                    ww0Var2.m29896f((rw0) obj2);
                                                }
                                                arrayList.clear();
                                                ww0Var2.f81772h = false;
                                                ww0Var2.f81771g = min;
                                                ww0Var2.f81769e = ww0.m29886m(min);
                                            }
                                            ww0Var2.m29912w();
                                            break;
                                        } else {
                                            ww0.m29885d(ww0Var2.f81777m);
                                            ww0Var2.f81777m = lw0Var2.mo8063j(new fw0(ww0Var2, b3), 1000L);
                                            break;
                                        }
                                    } else {
                                        ww0.m29885d(ww0Var2.f81777m);
                                        ww0Var2.f81777m = lw0Var2.mo8063j(new fw0(ww0Var2, b3), 1000L);
                                        break;
                                    }
                                }
                                break;
                            default:
                                if (i2 == ww0Var2.f81766b) {
                                    ww0Var2.f81783s = false;
                                    if (ww0Var2.f81767c == 2 && j2 > 0) {
                                        ww0Var2.f81774j = j2;
                                        ww0Var2.f81775k = ww0Var2.f81765a.mo8061h();
                                        ww0Var2.m29891E();
                                        break;
                                    }
                                }
                                break;
                        }
                    }
                }, 0L);
                break;
            default:
                final ww0 ww0Var2 = this.f10253b;
                lw0 lw0Var2 = ww0Var2.f81765a;
                final byte b2 = 0;
                final int i2 = this.f10254c;
                lw0Var2.mo8063j(new Runnable() { // from class: ew0
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b22 = b2;
                        long j2 = j;
                        int i22 = i2;
                        ww0 ww0Var22 = ww0Var2;
                        byte b3 = 0;
                        switch (b22) {
                            case 0:
                                ArrayList arrayList = ww0Var22.f81764P;
                                lw0 lw0Var22 = ww0Var22.f81765a;
                                if (i22 == ww0Var22.f81766b && ww0Var22.f81767c == 1) {
                                    if (j2 > 0) {
                                        ww0Var22.f81774j = j2;
                                        ww0Var22.f81775k = lw0Var22.mo8061h();
                                        long min = Math.min(Math.max(j2 - 30000, j2 - (Math.min(ww0Var22.f81773i * 1000, 1000L) + 3000)), j2 - 1000);
                                        if (min > 0) {
                                            ww0Var22.f81767c = (byte) 2;
                                            long j3 = ww0Var22.f81770f;
                                            if (j3 < 0) {
                                                StringBuilder m2824m = bi8.m2824m(j2, "edge ", ", starting at ");
                                                m2824m.append(min);
                                                lw0Var22.mo8056c(m2824m.toString());
                                                ww0Var22.f81771g = min;
                                                ww0Var22.f81769e = ww0.m29886m(min);
                                            } else if (!ww0Var22.f81754F && j2 < j3 - 30000) {
                                                StringBuilder m2824m2 = bi8.m2824m(j2, "edge ", " behind the buffer at ");
                                                m2824m2.append(ww0Var22.f81770f);
                                                m2824m2.append(": a new timeline, starting at ");
                                                m2824m2.append(min);
                                                lw0Var22.mo8056c(m2824m2.toString());
                                                ww0Var22.m29895e(true);
                                                int size = arrayList.size();
                                                int i3 = 0;
                                                while (i3 < size) {
                                                    Object obj = arrayList.get(i3);
                                                    i3++;
                                                    ww0Var22.m29896f((rw0) obj);
                                                }
                                                arrayList.clear();
                                                ww0Var22.f81772h = false;
                                                ww0Var22.f81771g = min;
                                                ww0Var22.f81769e = ww0.m29886m(min);
                                            } else if (min <= j3) {
                                                ww0Var22.f81769e = Math.max(ww0Var22.f81769e, ww0Var22.m29893b());
                                                StringBuilder m2824m3 = bi8.m2824m(j2, "edge ", ", anchor ");
                                                m2824m3.append(min);
                                                m2824m3.append(" inside the buffer, continuing at ");
                                                m2824m3.append(ww0Var22.f81769e);
                                                lw0Var22.mo8056c(m2824m3.toString());
                                            } else {
                                                StringBuilder m2824m4 = bi8.m2824m(j2, "edge ", ", jumping to ");
                                                m2824m4.append(min);
                                                lw0Var22.mo8056c(m2824m4.toString());
                                                ww0Var22.m29895e(true);
                                                int size2 = arrayList.size();
                                                int i4 = 0;
                                                while (i4 < size2) {
                                                    Object obj2 = arrayList.get(i4);
                                                    i4++;
                                                    ww0Var22.m29896f((rw0) obj2);
                                                }
                                                arrayList.clear();
                                                ww0Var22.f81772h = false;
                                                ww0Var22.f81771g = min;
                                                ww0Var22.f81769e = ww0.m29886m(min);
                                            }
                                            ww0Var22.m29912w();
                                            break;
                                        } else {
                                            ww0.m29885d(ww0Var22.f81777m);
                                            ww0Var22.f81777m = lw0Var22.mo8063j(new fw0(ww0Var22, b3), 1000L);
                                            break;
                                        }
                                    } else {
                                        ww0.m29885d(ww0Var22.f81777m);
                                        ww0Var22.f81777m = lw0Var22.mo8063j(new fw0(ww0Var22, b3), 1000L);
                                        break;
                                    }
                                }
                                break;
                            default:
                                if (i22 == ww0Var22.f81766b) {
                                    ww0Var22.f81783s = false;
                                    if (ww0Var22.f81767c == 2 && j2 > 0) {
                                        ww0Var22.f81774j = j2;
                                        ww0Var22.f81775k = ww0Var22.f81765a.mo8061h();
                                        ww0Var22.m29891E();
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
