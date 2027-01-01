package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class sw0 {

    /* renamed from: a */
    public final /* synthetic */ byte f70572a;

    /* renamed from: b */
    public final /* synthetic */ mx0 f70573b;

    /* renamed from: c */
    public final /* synthetic */ int f70574c;

    public /* synthetic */ sw0(mx0 mx0Var, int i, byte b) {
        this.f70572a = b;
        this.f70573b = mx0Var;
        this.f70574c = i;
    }

    /* renamed from: a */
    public final void m27367a(final long j) {
        switch (this.f70572a) {
            case 0:
                final mx0 mx0Var = this.f70573b;
                bx0 bx0Var = mx0Var.f45213a;
                final byte b = 1;
                final int i = this.f70574c;
                bx0Var.mo2854j(new Runnable() { // from class: uw0
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b2 = b;
                        long j2 = j;
                        int i2 = i;
                        mx0 mx0Var2 = mx0Var;
                        byte b3 = 0;
                        switch (b2) {
                            case 0:
                                ArrayList arrayList = mx0Var2.f45212P;
                                bx0 bx0Var2 = mx0Var2.f45213a;
                                if (i2 == mx0Var2.f45214b && mx0Var2.f45215c == 1) {
                                    if (j2 > 0) {
                                        mx0Var2.f45222j = j2;
                                        mx0Var2.f45223k = bx0Var2.mo2852h();
                                        long min = Math.min(Math.max(j2 - 30000, j2 - (Math.min(mx0Var2.f45221i * 1000, 1000L) + 3000)), j2 - 1000);
                                        if (min > 0) {
                                            mx0Var2.f45215c = (byte) 2;
                                            long j3 = mx0Var2.f45218f;
                                            if (j3 < 0) {
                                                StringBuilder m27898n = tj8.m27898n(j2, "edge ", ", starting at ");
                                                m27898n.append(min);
                                                bx0Var2.mo2846b(m27898n.toString());
                                                mx0Var2.f45219g = min;
                                                mx0Var2.f45217e = mx0.m17156m(min);
                                            } else if (!mx0Var2.f45202F && j2 < j3 - 30000) {
                                                StringBuilder m27898n2 = tj8.m27898n(j2, "edge ", " behind the buffer at ");
                                                m27898n2.append(mx0Var2.f45218f);
                                                m27898n2.append(": a new timeline, starting at ");
                                                m27898n2.append(min);
                                                bx0Var2.mo2846b(m27898n2.toString());
                                                mx0Var2.m17165e(true);
                                                int size = arrayList.size();
                                                int i3 = 0;
                                                while (i3 < size) {
                                                    Object obj = arrayList.get(i3);
                                                    i3++;
                                                    mx0Var2.m17166f((hx0) obj);
                                                }
                                                arrayList.clear();
                                                mx0Var2.f45220h = false;
                                                mx0Var2.f45219g = min;
                                                mx0Var2.f45217e = mx0.m17156m(min);
                                            } else if (min <= j3) {
                                                mx0Var2.f45217e = Math.max(mx0Var2.f45217e, mx0Var2.m17163b());
                                                StringBuilder m27898n3 = tj8.m27898n(j2, "edge ", ", anchor ");
                                                m27898n3.append(min);
                                                m27898n3.append(" inside the buffer, continuing at ");
                                                m27898n3.append(mx0Var2.f45217e);
                                                bx0Var2.mo2846b(m27898n3.toString());
                                            } else {
                                                StringBuilder m27898n4 = tj8.m27898n(j2, "edge ", ", jumping to ");
                                                m27898n4.append(min);
                                                bx0Var2.mo2846b(m27898n4.toString());
                                                mx0Var2.m17165e(true);
                                                int size2 = arrayList.size();
                                                int i4 = 0;
                                                while (i4 < size2) {
                                                    Object obj2 = arrayList.get(i4);
                                                    i4++;
                                                    mx0Var2.m17166f((hx0) obj2);
                                                }
                                                arrayList.clear();
                                                mx0Var2.f45220h = false;
                                                mx0Var2.f45219g = min;
                                                mx0Var2.f45217e = mx0.m17156m(min);
                                            }
                                            mx0Var2.m17182w();
                                            break;
                                        } else {
                                            mx0.m17155d(mx0Var2.f45225m);
                                            mx0Var2.f45225m = bx0Var2.mo2854j(new vw0(mx0Var2, b3), 1000L);
                                            break;
                                        }
                                    } else {
                                        mx0.m17155d(mx0Var2.f45225m);
                                        mx0Var2.f45225m = bx0Var2.mo2854j(new vw0(mx0Var2, b3), 1000L);
                                        break;
                                    }
                                }
                                break;
                            default:
                                if (i2 == mx0Var2.f45214b) {
                                    mx0Var2.f45231s = false;
                                    if (mx0Var2.f45215c == 2 && j2 > 0) {
                                        mx0Var2.f45222j = j2;
                                        mx0Var2.f45223k = mx0Var2.f45213a.mo2852h();
                                        mx0Var2.m17161E();
                                        break;
                                    }
                                }
                                break;
                        }
                    }
                }, 0L);
                break;
            default:
                final mx0 mx0Var2 = this.f70573b;
                bx0 bx0Var2 = mx0Var2.f45213a;
                final byte b2 = 0;
                final int i2 = this.f70574c;
                bx0Var2.mo2854j(new Runnable() { // from class: uw0
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b22 = b2;
                        long j2 = j;
                        int i22 = i2;
                        mx0 mx0Var22 = mx0Var2;
                        byte b3 = 0;
                        switch (b22) {
                            case 0:
                                ArrayList arrayList = mx0Var22.f45212P;
                                bx0 bx0Var22 = mx0Var22.f45213a;
                                if (i22 == mx0Var22.f45214b && mx0Var22.f45215c == 1) {
                                    if (j2 > 0) {
                                        mx0Var22.f45222j = j2;
                                        mx0Var22.f45223k = bx0Var22.mo2852h();
                                        long min = Math.min(Math.max(j2 - 30000, j2 - (Math.min(mx0Var22.f45221i * 1000, 1000L) + 3000)), j2 - 1000);
                                        if (min > 0) {
                                            mx0Var22.f45215c = (byte) 2;
                                            long j3 = mx0Var22.f45218f;
                                            if (j3 < 0) {
                                                StringBuilder m27898n = tj8.m27898n(j2, "edge ", ", starting at ");
                                                m27898n.append(min);
                                                bx0Var22.mo2846b(m27898n.toString());
                                                mx0Var22.f45219g = min;
                                                mx0Var22.f45217e = mx0.m17156m(min);
                                            } else if (!mx0Var22.f45202F && j2 < j3 - 30000) {
                                                StringBuilder m27898n2 = tj8.m27898n(j2, "edge ", " behind the buffer at ");
                                                m27898n2.append(mx0Var22.f45218f);
                                                m27898n2.append(": a new timeline, starting at ");
                                                m27898n2.append(min);
                                                bx0Var22.mo2846b(m27898n2.toString());
                                                mx0Var22.m17165e(true);
                                                int size = arrayList.size();
                                                int i3 = 0;
                                                while (i3 < size) {
                                                    Object obj = arrayList.get(i3);
                                                    i3++;
                                                    mx0Var22.m17166f((hx0) obj);
                                                }
                                                arrayList.clear();
                                                mx0Var22.f45220h = false;
                                                mx0Var22.f45219g = min;
                                                mx0Var22.f45217e = mx0.m17156m(min);
                                            } else if (min <= j3) {
                                                mx0Var22.f45217e = Math.max(mx0Var22.f45217e, mx0Var22.m17163b());
                                                StringBuilder m27898n3 = tj8.m27898n(j2, "edge ", ", anchor ");
                                                m27898n3.append(min);
                                                m27898n3.append(" inside the buffer, continuing at ");
                                                m27898n3.append(mx0Var22.f45217e);
                                                bx0Var22.mo2846b(m27898n3.toString());
                                            } else {
                                                StringBuilder m27898n4 = tj8.m27898n(j2, "edge ", ", jumping to ");
                                                m27898n4.append(min);
                                                bx0Var22.mo2846b(m27898n4.toString());
                                                mx0Var22.m17165e(true);
                                                int size2 = arrayList.size();
                                                int i4 = 0;
                                                while (i4 < size2) {
                                                    Object obj2 = arrayList.get(i4);
                                                    i4++;
                                                    mx0Var22.m17166f((hx0) obj2);
                                                }
                                                arrayList.clear();
                                                mx0Var22.f45220h = false;
                                                mx0Var22.f45219g = min;
                                                mx0Var22.f45217e = mx0.m17156m(min);
                                            }
                                            mx0Var22.m17182w();
                                            break;
                                        } else {
                                            mx0.m17155d(mx0Var22.f45225m);
                                            mx0Var22.f45225m = bx0Var22.mo2854j(new vw0(mx0Var22, b3), 1000L);
                                            break;
                                        }
                                    } else {
                                        mx0.m17155d(mx0Var22.f45225m);
                                        mx0Var22.f45225m = bx0Var22.mo2854j(new vw0(mx0Var22, b3), 1000L);
                                        break;
                                    }
                                }
                                break;
                            default:
                                if (i22 == mx0Var22.f45214b) {
                                    mx0Var22.f45231s = false;
                                    if (mx0Var22.f45215c == 2 && j2 > 0) {
                                        mx0Var22.f45222j = j2;
                                        mx0Var22.f45223k = mx0Var22.f45213a.mo2852h();
                                        mx0Var22.m17161E();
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
