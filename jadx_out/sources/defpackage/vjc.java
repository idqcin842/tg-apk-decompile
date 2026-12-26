package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class vjc implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ zjc b;

    public /* synthetic */ vjc(zjc zjcVar, byte b) {
        this.a = b;
        this.b = zjcVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        zjc zjcVar = this.b;
        switch (b) {
            case 0:
                if (zjcVar.c == 3) {
                    if (zjcVar.b.c()) {
                        nl.f3(this, 300L);
                        break;
                    } else {
                        zjcVar.j("draft gone", true);
                        break;
                    }
                }
                break;
            case 1:
                float[] fArr = zjcVar.W;
                if (zjcVar.c == 4) {
                    if (zjcVar.b.b(fArr)) {
                        float f = fArr[0];
                        float f2 = fArr[1];
                        boolean z = fArr[2] > 0.5f;
                        if (Math.abs(f - zjcVar.Q) > 5.0E-4f || Math.abs(f2 - zjcVar.R) > 5.0E-4f || z != zjcVar.U) {
                            if (z && !zjcVar.U) {
                                zjcVar.S = zjcVar.Q;
                                zjcVar.T = zjcVar.R;
                            }
                            if (z != zjcVar.U) {
                                StringBuilder sb = new StringBuilder("VoiceLive: field: trim ");
                                sb.append(z ? "drag" : "release");
                                sb.append(" l=");
                                sb.append(f);
                                sb.append(" r=");
                                sb.append(f2);
                                sb.append(" total=");
                                sb.append(zjcVar.P);
                                sb.append(" frozen=");
                                sb.append(zjcVar.g0 != null);
                                f84.b(sb.toString());
                            }
                            zjcVar.Q = f;
                            zjcVar.R = f2;
                            zjcVar.U = z;
                            zjcVar.p();
                            if (!z) {
                                int i = 0;
                                for (boolean z2 : zjcVar.h(zjcVar.b(), zjcVar.Q, zjcVar.R)) {
                                    if (z2) {
                                        i++;
                                    }
                                }
                                StringBuilder l = ug9.l(i, "VoiceLive: field: trim applied, ", " of ");
                                l.append(zjcVar.b().size());
                                l.append(" words cut, text ");
                                l.append(zjcVar.n.length());
                                l.append(" chars");
                                f84.b(l.toString());
                            }
                        }
                    }
                    nl.f3(this, 50L);
                    break;
                }
                break;
            default:
                if (zjcVar.c != 0) {
                    zjcVar.t();
                    if (zjcVar.c != 0) {
                        nl.f3(this, 250L);
                        break;
                    }
                }
                break;
        }
    }
}
