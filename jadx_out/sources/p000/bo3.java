package p000;

import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class bo3 {

    /* renamed from: a */
    public final int f5865a;

    /* renamed from: b */
    public final ArrayList f5866b = new ArrayList();

    /* renamed from: c */
    public boolean f5867c;

    /* renamed from: d */
    public boolean f5868d;

    /* renamed from: e */
    public boolean f5869e;

    /* renamed from: f */
    public boolean f5870f;

    /* renamed from: g */
    public File f5871g;

    public bo3(int i) {
        this.f5865a = i;
        if (this.f5869e || this.f5870f) {
            return;
        }
        this.f5870f = true;
        xn3 xn3Var = new xn3(this, (byte) 0);
        hd7 m10382b0 = hd7.m10382b0(i);
        m10382b0.f26607a.m31119b(new p77((Object) m10382b0, true, (Object) xn3Var, (byte) 18));
    }

    /* renamed from: a */
    public final void m2567a(ao3 ao3Var) {
        String str;
        StringBuilder sb;
        long j;
        int i = this.f5865a;
        hd7 m10382b0 = hd7.m10382b0(i);
        StringBuilder sb2 = new StringBuilder("StoryDraft append ");
        sb2.append(ao3Var.f2806a);
        sb2.append(" (edit=");
        sb2.append(ao3Var.f2786G);
        if (ao3Var.f2786G) {
            StringBuilder sb3 = new StringBuilder(", storyId=");
            sb3.append(ao3Var.f2787H);
            sb3.append(", ");
            if (ao3Var.f2789J != 0) {
                sb = new StringBuilder("documentId=");
                j = ao3Var.f2789J;
            } else {
                sb = new StringBuilder("photoId=");
                j = ao3Var.f2790K;
            }
            sb.append(j);
            sb3.append(sb.toString());
            sb3.append(", expireDate=");
            sb3.append(ao3Var.f2791L);
            str = sb3.toString();
        } else {
            str = "";
        }
        sb2.append(str);
        sb2.append(", now=");
        sb2.append(System.currentTimeMillis());
        sb2.append(")");
        u94.m28727b(sb2.toString());
        m10382b0.f26607a.m31119b(new zn3(m10382b0, ao3Var, (byte) 1));
        xm7.m32092f(i).m32101k(xm7.f86532H5, new Object[0]);
    }

    /* renamed from: b */
    public final void m2568b(d5b d5bVar) {
        ArrayList arrayList = new ArrayList(1);
        arrayList.add(d5bVar);
        m2569c(arrayList);
    }

    /* renamed from: c */
    public final void m2569c(ArrayList arrayList) {
        byte b;
        String str;
        StringBuilder sb;
        long j;
        if (arrayList != null) {
            ArrayList arrayList2 = new ArrayList();
            int i = 0;
            while (true) {
                b = 1;
                if (i >= arrayList.size()) {
                    break;
                }
                d5b d5bVar = (d5b) arrayList.get(i);
                if (d5bVar != null) {
                    StringBuilder sb2 = new StringBuilder("StoryDraft delete ");
                    sb2.append(d5bVar.f10866b);
                    sb2.append(" (edit=");
                    sb2.append(d5bVar.f10880g);
                    if (d5bVar.f10880g) {
                        StringBuilder sb3 = new StringBuilder(", storyId=");
                        sb3.append(d5bVar.f10878f);
                        sb3.append(", ");
                        if (d5bVar.f10825H != 0) {
                            sb = new StringBuilder("documentId=");
                            j = d5bVar.f10825H;
                        } else {
                            sb = new StringBuilder("photoId=");
                            j = d5bVar.f10827I;
                        }
                        sb.append(j);
                        sb3.append(sb.toString());
                        sb3.append(", expireDate=");
                        sb3.append(d5bVar.f10829J);
                        str = sb3.toString();
                    } else {
                        str = "";
                    }
                    sb2.append(str);
                    sb2.append(", now=");
                    sb2.append(System.currentTimeMillis());
                    sb2.append(")");
                    u94.m28727b(sb2.toString());
                    arrayList2.add(Long.valueOf(d5bVar.f10866b));
                    d5bVar.m4479i(true);
                }
                i++;
            }
            if (arrayList2.isEmpty()) {
                return;
            }
            this.f5866b.removeAll(arrayList);
            int i2 = this.f5865a;
            hd7 m10382b0 = hd7.m10382b0(i2);
            m10382b0.f26607a.m31119b(new e21(m10382b0, arrayList2, b));
            xm7.m32092f(i2).m32101k(xm7.f86532H5, new Object[0]);
        }
    }

    /* renamed from: d */
    public final void m2570d(d5b d5bVar) {
        if (d5bVar == null) {
            return;
        }
        m2571e(d5bVar);
        ArrayList arrayList = this.f5866b;
        arrayList.remove(d5bVar);
        byte b = 0;
        if (!d5bVar.f10912w) {
            arrayList.add(0, d5bVar);
        }
        ao3 ao3Var = new ao3(d5bVar);
        int i = this.f5865a;
        hd7 m10382b0 = hd7.m10382b0(i);
        m10382b0.f26607a.m31119b(new zn3(m10382b0, ao3Var, b));
        xm7.m32092f(i).m32101k(xm7.f86532H5, new Object[0]);
    }

    /* renamed from: e */
    public final void m2571e(d5b d5bVar) {
        if (d5bVar == null) {
            return;
        }
        if (d5bVar.f10866b == 0) {
            d5bVar.f10866b = Utilities.f52008b.nextLong();
        }
        d5bVar.f10872d = System.currentTimeMillis();
        d5bVar.f10869c = true;
        boolean z = d5bVar.f10835M;
        File file = d5bVar.f10833L;
        if (z) {
            d5bVar.f10833L = m2572f(file);
        } else if (file != null) {
            File m4469w = d5b.m4469w(this.f5865a, d5bVar.f10831K ? "mp4" : "jpg");
            try {
                AbstractC0361gm.m8756E(d5bVar.f10833L, m4469w);
                d5bVar.f10833L = m2572f(m4469w);
                d5bVar.f10835M = true;
            } catch (IOException e) {
                u94.m28732g(e);
            }
        }
        d5bVar.f10862Z0 = m2572f(d5bVar.f10862Z0);
        d5bVar.f10842P0 = m2572f(d5bVar.f10842P0);
        d5bVar.f10840O0 = m2572f(d5bVar.f10840O0);
    }

    /* renamed from: f */
    public final File m2572f(File file) {
        if (file == null) {
            return null;
        }
        if (this.f5871g == null) {
            File file2 = new File(q94.m24541B(4), "drafts");
            this.f5871g = file2;
            if (!file2.exists()) {
                this.f5871g.mkdir();
            }
        }
        if (!file.getAbsolutePath().startsWith(this.f5871g.getAbsolutePath())) {
            File file3 = new File(this.f5871g, file.getName());
            if (file.renameTo(file3)) {
                return file3;
            }
        }
        return file;
    }
}
