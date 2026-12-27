package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class vjc implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f76215a;

    /* renamed from: b */
    public final /* synthetic */ zjc f76216b;

    public /* synthetic */ vjc(zjc zjcVar, byte b) {
        this.f76215a = b;
        this.f76216b = zjcVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f76215a;
        zjc zjcVar = this.f76216b;
        switch (b) {
            case 0:
                if (zjcVar.f90451c == 3) {
                    if (zjcVar.f90449b.m19250c()) {
                        AbstractC1097nl.m16744f3(this, 300L);
                        break;
                    } else {
                        zjcVar.m32423j("draft gone", true);
                        break;
                    }
                }
                break;
            case 1:
                float[] fArr = zjcVar.f90443W;
                if (zjcVar.f90451c == 4) {
                    if (zjcVar.f90449b.m19249b(fArr)) {
                        float f = fArr[0];
                        float f2 = fArr[1];
                        boolean z = fArr[2] > 0.5f;
                        if (Math.abs(f - zjcVar.f90437Q) > 5.0E-4f || Math.abs(f2 - zjcVar.f90438R) > 5.0E-4f || z != zjcVar.f90441U) {
                            if (z && !zjcVar.f90441U) {
                                zjcVar.f90439S = zjcVar.f90437Q;
                                zjcVar.f90440T = zjcVar.f90438R;
                            }
                            if (z != zjcVar.f90441U) {
                                StringBuilder sb = new StringBuilder("VoiceLive: field: trim ");
                                sb.append(z ? "drag" : "release");
                                sb.append(" l=");
                                sb.append(f);
                                sb.append(" r=");
                                sb.append(f2);
                                sb.append(" total=");
                                sb.append(zjcVar.f90436P);
                                sb.append(" frozen=");
                                sb.append(zjcVar.f90459g0 != null);
                                f84.m7247b(sb.toString());
                            }
                            zjcVar.f90437Q = f;
                            zjcVar.f90438R = f2;
                            zjcVar.f90441U = z;
                            zjcVar.m32428p();
                            if (!z) {
                                int i = 0;
                                for (boolean z2 : zjcVar.m32422h(zjcVar.m32419b(), zjcVar.f90437Q, zjcVar.f90438R)) {
                                    if (z2) {
                                        i++;
                                    }
                                }
                                StringBuilder m26552l = ug9.m26552l(i, "VoiceLive: field: trim applied, ", " of ");
                                m26552l.append(zjcVar.m32419b().size());
                                m26552l.append(" words cut, text ");
                                m26552l.append(zjcVar.f90467n.length());
                                m26552l.append(" chars");
                                f84.m7247b(m26552l.toString());
                            }
                        }
                    }
                    AbstractC1097nl.m16744f3(this, 50L);
                    break;
                }
                break;
            default:
                if (zjcVar.f90451c != 0) {
                    zjcVar.m32432t();
                    if (zjcVar.f90451c != 0) {
                        AbstractC1097nl.m16744f3(this, 250L);
                        break;
                    }
                }
                break;
        }
    }
}
