package p000;

import android.util.SparseArray;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.math.RoundingMode;
import java.nio.ByteBuffer;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class sh7 {

    /* renamed from: t */
    public static final long f69447t = jwe.m13823X(500);

    /* renamed from: a */
    public final String f69448a;

    /* renamed from: b */
    public final avf f69449b;

    /* renamed from: c */
    public final avf f69450c;

    /* renamed from: d */
    public final SparseArray f69451d;

    /* renamed from: e */
    public final nl4 f69452e;

    /* renamed from: f */
    public boolean f69453f;

    /* renamed from: g */
    public boolean f69454g;

    /* renamed from: h */
    public int f69455h;

    /* renamed from: i */
    public long f69456i;

    /* renamed from: j */
    public long f69457j;

    /* renamed from: k */
    public long f69458k;

    /* renamed from: l */
    public oh7 f69459l;

    /* renamed from: m */
    public final byte f69460m;

    /* renamed from: n */
    public boolean f69461n;

    /* renamed from: o */
    public boolean f69462o;

    /* renamed from: p */
    public long f69463p;

    /* renamed from: q */
    public long f69464q;

    /* renamed from: r */
    public volatile int f69465r;

    /* renamed from: s */
    public volatile int f69466s;

    /* JADX WARN: Multi-variable type inference failed */
    public sh7(String str, avf avfVar, avf avfVar2, int i, nl4 nl4Var) {
        this.f69448a = str;
        this.f69449b = avfVar;
        this.f69450c = avfVar2;
        boolean z = false;
        fhh.m7046f(i == 0 || i == 1);
        this.f69460m = i;
        if ((i == 0 && nl4Var == null) || (i == 1 && nl4Var != null)) {
            z = true;
        }
        fhh.m7045e("appendVideoFormat must be present if and only if muxerMode is MUXER_MODE_MUX_PARTIAL.", z);
        this.f69452e = nl4Var;
        this.f69451d = new SparseArray();
        this.f69455h = -2;
        this.f69463p = -9223372036854775807L;
        this.f69457j = Long.MAX_VALUE;
    }

    /* renamed from: c */
    public static rh7 m26972c(SparseArray sparseArray) {
        if (sparseArray.size() == 0) {
            return null;
        }
        rh7 rh7Var = (rh7) sparseArray.valueAt(0);
        for (int i = 1; i < sparseArray.size(); i++) {
            rh7 rh7Var2 = (rh7) sparseArray.valueAt(i);
            if (rh7Var2.f66393f < rh7Var.f66393f) {
                rh7Var = rh7Var2;
            }
        }
        return rh7Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: a */
    public final void m26973a(nl4 nl4Var) {
        int i;
        String str = nl4Var.f47420t;
        int m34034h = zd7.m34034h(str);
        int i2 = 0;
        fhh.m7048h(m34034h == 1 || m34034h == 2, "Unsupported track format: %s", str);
        if (m34034h == 2) {
            ml4 m17730a = nl4Var.m17730a();
            m17730a.f44348F = (nl4Var.f47382G + this.f69465r) % 360;
            nl4Var = new nl4(m17730a);
            if (this.f69460m == 1) {
                nl4 nl4Var2 = this.f69452e;
                nl4Var2.getClass();
                boolean m17732c = nl4Var.m17732c(nl4Var2);
                List list = nl4Var.f47423w;
                List list2 = nl4Var2.f47423w;
                if (!m17732c) {
                    if (Objects.equals(nl4Var2.f47420t, "video/avc") && Objects.equals(nl4Var.f47420t, "video/avc") && list2.size() == 2 && list.size() == 2 && Arrays.equals((byte[]) list2.get(1), (byte[]) list.get(1))) {
                        byte[] bArr = (byte[]) list2.get(0);
                        byte[] bArr2 = (byte[]) list.get(0);
                        if (7 < bArr.length && bArr.length == bArr2.length) {
                            int i3 = 0;
                            while (true) {
                                if (i3 >= bArr.length) {
                                    int i4 = 0;
                                    while (true) {
                                        byte[] bArr3 = z1g.f91934a;
                                        if (i4 < 4) {
                                            if (bArr[i4] != bArr3[i4]) {
                                                break;
                                            } else {
                                                i4++;
                                            }
                                        } else if ((bArr[4] & 31) == 7 && bArr[5] != 0) {
                                            if (bArr2[7] < bArr[7]) {
                                                list = list2;
                                            }
                                        }
                                    }
                                } else if (i3 != 7 && bArr[i3] != bArr2[i3]) {
                                    break;
                                } else {
                                    i3++;
                                }
                            }
                        }
                    }
                    list = null;
                }
                if (list == null) {
                    throw new qh7("Switching to MUXER_MODE_APPEND will fail.");
                }
                ml4 m17730a2 = nl4Var.m17730a();
                m17730a2.f44387v = list;
                nl4Var = new nl4(m17730a2);
            }
        }
        if (this.f69460m != 2) {
            int i5 = this.f69466s;
            fhh.m7056p("The track count should be set before the formats are added.", i5 > 0);
            fhh.m7056p("All track formats have already been added.", this.f69451d.size() < i5);
            fhh.m7055o(m34034h, "There is already a track of type %s", !(this.f69451d.indexOfKey(m34034h) >= 0));
            oh7 oh7Var = this.f69459l;
            if (oh7Var == null) {
                avf avfVar = this.f69449b;
                String str2 = this.f69448a;
                Object obj = avfVar.f3377b;
                try {
                    r83 r83Var = new r83(new co5(new sf7(new v94(new FileOutputStream(str2)))));
                    this.f69459l = r83Var;
                    oh7Var = r83Var;
                } catch (FileNotFoundException e) {
                    throw new ph7("Error creating file output stream", e);
                }
            }
            rh7 rh7Var = new rh7(oh7Var.mo3880k(nl4Var), nl4Var);
            if (m34034h == 1 && (i = nl4Var.f47393R) > 0) {
                this.f69464q = jwe.m13839g0(i, 1000000L, nl4Var.f47391P, RoundingMode.FLOOR);
            }
            this.f69451d.put(m34034h, rh7Var);
            jwe.m13812M(m34034h);
            LinkedHashMap linkedHashMap = d53.f10760a;
            synchronized (d53.class) {
            }
            if (nl4Var.f47413m != null) {
                while (true) {
                    od7[] od7VarArr = nl4Var.f47413m.f62644a;
                    if (i2 >= od7VarArr.length) {
                        break;
                    }
                    this.f69459l.mo3878g(od7VarArr[i2]);
                    i2++;
                }
            }
            if (this.f69451d.size() == i5) {
                this.f69453f = true;
                return;
            }
            return;
        }
        if (m34034h != 2) {
            if (m34034h == 1) {
                fhh.m7057q(this.f69451d.indexOfKey(1) >= 0);
                nl4 nl4Var3 = ((rh7) this.f69451d.get(1)).f66388a;
                if (!Objects.equals(nl4Var3.f47420t, nl4Var.f47420t)) {
                    throw new qh7("Audio format mismatch - sampleMimeType: " + nl4Var3.f47420t + " != " + nl4Var.f47420t);
                }
                if (nl4Var3.f47389N != nl4Var.f47389N) {
                    throw new qh7("Audio format mismatch - channelCount: " + nl4Var3.f47389N + " != " + nl4Var.f47389N);
                }
                if (nl4Var3.f47391P == nl4Var.f47391P) {
                    if (!nl4Var3.m17732c(nl4Var)) {
                        throw new qh7("Audio format mismatch - initializationData.");
                    }
                    return;
                }
                throw new qh7("Audio format mismatch - sampleRate: " + nl4Var3.f47391P + " != " + nl4Var.f47391P);
            }
            return;
        }
        fhh.m7057q(this.f69451d.indexOfKey(2) >= 0);
        nl4 nl4Var4 = ((rh7) this.f69451d.get(2)).f66388a;
        if (!Objects.equals(nl4Var4.f47420t, nl4Var.f47420t)) {
            throw new qh7("Video format mismatch - sampleMimeType: " + nl4Var4.f47420t + " != " + nl4Var.f47420t);
        }
        if (nl4Var4.f47376A != nl4Var.f47376A) {
            throw new qh7("Video format mismatch - width: " + nl4Var4.f47376A + " != " + nl4Var.f47376A);
        }
        if (nl4Var4.f47377B != nl4Var.f47377B) {
            throw new qh7("Video format mismatch - height: " + nl4Var4.f47377B + " != " + nl4Var.f47377B);
        }
        if (nl4Var4.f47382G == nl4Var.f47382G) {
            nl4 nl4Var5 = this.f69452e;
            nl4Var5.getClass();
            if (!nl4Var.m17732c(nl4Var5)) {
                throw new qh7("The initialization data of the newly added track format doesn't match appendVideoFormat.");
            }
            return;
        }
        throw new qh7("Video format mismatch - rotationDegrees: " + nl4Var4.f47382G + " != " + nl4Var.f47382G);
    }

    /* renamed from: b */
    public final void m26974b(int i) {
        boolean z = true;
        if (i == 0 && this.f69460m == 1) {
            return;
        }
        this.f69453f = false;
        oh7 oh7Var = this.f69459l;
        if (oh7Var != null) {
            try {
                oh7Var.close();
            } catch (ph7 e) {
                if (i == 1) {
                    String message = e.getMessage();
                    message.getClass();
                    if (message.equals("Failed to stop the MediaMuxer")) {
                        return;
                    }
                }
                throw e;
            }
        }
        if (i == 0) {
            long length = new File(this.f69448a).length();
            if (length <= 0) {
                length = -1;
            }
            g44 g44Var = ((h73) this.f69450c.f3377b).f26047o;
            if (length <= 0 && length != -1) {
                z = false;
            }
            fhh.m7044d(length, "Invalid file size = %s", z);
            g44Var.f20235c = length;
        }
    }

    /* renamed from: d */
    public final boolean m26975d(String str) {
        return ((bo5) this.f69449b.f3377b).m2576a(zd7.m34034h(str)).contains(str);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0043, code lost:
    
        if (p000.zd7.m34034h(r4.f66388a.f47420t) != r11) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x005a, code lost:
    
        if ((r14 - r10.f69456i) <= r6) goto L19;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0067 A[DONT_GENERATE] */
    /* renamed from: e */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m26976e(int i, ByteBuffer byteBuffer, boolean z, long j) {
        Object[] objArr;
        fhh.m7046f(this.f69451d.indexOfKey(i) >= 0);
        rh7 rh7Var = (rh7) this.f69451d.get(i);
        SparseArray sparseArray = this.f69451d;
        if (this.f69453f) {
            if (sparseArray.size() != 1) {
                long j2 = j - ((rh7) sparseArray.get(i)).f66393f;
                long j3 = f69447t;
                if (j2 > j3) {
                    rh7 m26972c = m26972c(sparseArray);
                    m26972c.getClass();
                }
                if (i != this.f69455h) {
                    rh7 m26972c2 = m26972c(sparseArray);
                    m26972c2.getClass();
                    this.f69456i = m26972c2.f66393f;
                }
            }
            objArr = true;
            jwe.m13812M(i);
            LinkedHashMap linkedHashMap = d53.f10760a;
            synchronized (d53.class) {
            }
            if (i == 2) {
                if (this.f69463p == -9223372036854775807L) {
                    this.f69463p = j;
                }
            } else if (i == 1) {
                j -= this.f69464q;
            }
            if (objArr != true) {
                return false;
            }
            if (rh7Var.f66392e == 0) {
                if (i == 2 && this.f69451d.indexOfKey(1) >= 0 && j > 0) {
                    fhh.m7057q(this.f69463p != -9223372036854775807L);
                    y0g.m32563g("MuxerWrapper", "Shifting first video timestamp from " + j + " to zero.");
                    j = 0L;
                }
                rh7Var.f66390c = j;
            }
            rh7Var.f66392e++;
            rh7Var.f66391d += byteBuffer.remaining();
            rh7Var.f66393f = Math.max(rh7Var.f66393f, j);
            wme wmeVar = (wme) ((h73) this.f69450c.f3377b).f26040h.f90206b;
            sw8 sw8Var = wmeVar.f83303t;
            if (sw8Var != null) {
                ScheduledFuture scheduledFuture = (ScheduledFuture) sw8Var.f70597d;
                scheduledFuture.getClass();
                scheduledFuture.cancel(false);
                sw8Var.f70597d = ((ScheduledExecutorService) sw8Var.f70595b).schedule(new b7f((g8e) sw8Var.f70596c, (byte) 20), sw8Var.f70594a, TimeUnit.MILLISECONDS);
            } else {
                fhh.m7057q(((long) wmeVar.f83288e) == -9223372036854775807L);
            }
            this.f69459l.getClass();
            this.f69459l.mo3879h(rh7Var.f66389b, byteBuffer, new my0(j, byteBuffer.remaining(), z ? 1 : 0));
            jwe.m13812M(i);
            d53.m4442b();
            this.f69455h = i;
            return true;
        }
        objArr = false;
        jwe.m13812M(i);
        LinkedHashMap linkedHashMap2 = d53.f10760a;
        synchronized (d53.class) {
        }
    }
}
