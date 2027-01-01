package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class c9f implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f7865a;

    /* renamed from: b */
    public final /* synthetic */ h9f f7866b;

    public /* synthetic */ c9f(h9f h9fVar, byte b) {
        this.f7865a = b;
        this.f7866b = h9fVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f7865a;
        h9f h9fVar = this.f7866b;
        switch (b) {
            case 0:
                if (h9fVar.f26291c == 3) {
                    if (h9fVar.f26289b.m20212c()) {
                        AbstractC0361gm.m8914i3(this, 300L);
                        break;
                    } else {
                        h9fVar.m10277j("draft gone", true);
                        break;
                    }
                }
                break;
            case 1:
                float[] fArr = h9fVar.f26292c0;
                if (h9fVar.f26291c == 4) {
                    if (h9fVar.f26289b.m20211b(fArr)) {
                        float f = fArr[0];
                        float f2 = fArr[1];
                        boolean z = fArr[2] > 0.5f;
                        if (Math.abs(f - h9fVar.f26283W) > 5.0E-4f || Math.abs(f2 - h9fVar.f26284X) > 5.0E-4f || z != h9fVar.f26288a0) {
                            if (z && !h9fVar.f26288a0) {
                                h9fVar.f26285Y = h9fVar.f26283W;
                                h9fVar.f26286Z = h9fVar.f26284X;
                            }
                            if (z != h9fVar.f26288a0) {
                                StringBuilder sb = new StringBuilder("VoiceLive: field: trim ");
                                sb.append(z ? "drag" : "release");
                                sb.append(" l=");
                                sb.append(f);
                                sb.append(" r=");
                                sb.append(f2);
                                sb.append(" total=");
                                sb.append(h9fVar.f26282V);
                                sb.append(" frozen=");
                                sb.append(h9fVar.f26306m0 != null);
                                u94.m28727b(sb.toString());
                            }
                            h9fVar.f26283W = f;
                            h9fVar.f26284X = f2;
                            h9fVar.f26288a0 = z;
                            h9fVar.m10283q();
                            if (!z) {
                                int i = 0;
                                for (boolean z2 : h9fVar.m10275d(h9fVar.m10272a(), h9fVar.f26283W, h9fVar.f26284X)) {
                                    if (z2) {
                                        i++;
                                    }
                                }
                                StringBuilder m15367l = lbb.m15367l(i, "VoiceLive: field: trim applied, ", " of ");
                                m15367l.append(h9fVar.m10272a().size());
                                m15367l.append(" words cut, text ");
                                m15367l.append(h9fVar.f26307n.length());
                                m15367l.append(" chars");
                                u94.m28727b(m15367l.toString());
                            }
                        }
                    }
                    AbstractC0361gm.m8914i3(this, 50L);
                    break;
                }
                break;
            default:
                if (h9fVar.f26291c != 0) {
                    h9fVar.m10287v();
                    if (h9fVar.f26291c != 0) {
                        AbstractC0361gm.m8914i3(this, 250L);
                        break;
                    }
                }
                break;
        }
    }
}
