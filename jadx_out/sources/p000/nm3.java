package p000;

import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class nm3 {

    /* renamed from: a */
    public final int f46233a;

    /* renamed from: b */
    public final ArrayList f46234b = new ArrayList();

    /* renamed from: c */
    public boolean f46235c;

    /* renamed from: d */
    public boolean f46236d;

    /* renamed from: e */
    public boolean f46237e;

    /* renamed from: f */
    public boolean f46238f;

    /* renamed from: g */
    public File f46239g;

    public nm3(int i) {
        this.f46233a = i;
        if (this.f46237e || this.f46238f) {
            return;
        }
        this.f46238f = true;
        jm3 jm3Var = new jm3(this, (byte) 0);
        sb7 m24352a0 = sb7.m24352a0(i);
        m24352a0.f66098a.m10678b(new i67((Object) m24352a0, true, (Object) jm3Var, (byte) 17));
    }

    /* renamed from: a */
    public final void m16868a(mm3 mm3Var) {
        String str;
        StringBuilder sb;
        long j;
        int i = this.f46233a;
        sb7 m24352a0 = sb7.m24352a0(i);
        StringBuilder sb2 = new StringBuilder("StoryDraft append ");
        sb2.append(mm3Var.f42785a);
        sb2.append(" (edit=");
        sb2.append(mm3Var.f42765G);
        if (mm3Var.f42765G) {
            StringBuilder sb3 = new StringBuilder(", storyId=");
            sb3.append(mm3Var.f42766H);
            sb3.append(", ");
            if (mm3Var.f42768J != 0) {
                sb = new StringBuilder("documentId=");
                j = mm3Var.f42768J;
            } else {
                sb = new StringBuilder("photoId=");
                j = mm3Var.f42769K;
            }
            sb.append(j);
            sb3.append(sb.toString());
            sb3.append(", expireDate=");
            sb3.append(mm3Var.f42770L);
            str = sb3.toString();
        } else {
            str = "";
        }
        sb2.append(str);
        sb2.append(", now=");
        sb2.append(System.currentTimeMillis());
        sb2.append(")");
        f84.m7247b(sb2.toString());
        m24352a0.f66098a.m10678b(new lm3(m24352a0, mm3Var, (byte) 1));
        zk7.m32464f(i).m32473k(zk7.f90524D5, new Object[0]);
    }

    /* renamed from: b */
    public final void m16869b(o4b o4bVar) {
        ArrayList arrayList = new ArrayList(1);
        arrayList.add(o4bVar);
        m16870c(arrayList);
    }

    /* renamed from: c */
    public final void m16870c(ArrayList arrayList) {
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
                o4b o4bVar = (o4b) arrayList.get(i);
                if (o4bVar != null) {
                    StringBuilder sb2 = new StringBuilder("StoryDraft delete ");
                    sb2.append(o4bVar.f47856b);
                    sb2.append(" (edit=");
                    sb2.append(o4bVar.f47870g);
                    if (o4bVar.f47870g) {
                        StringBuilder sb3 = new StringBuilder(", storyId=");
                        sb3.append(o4bVar.f47868f);
                        sb3.append(", ");
                        if (o4bVar.f47815H != 0) {
                            sb = new StringBuilder("documentId=");
                            j = o4bVar.f47815H;
                        } else {
                            sb = new StringBuilder("photoId=");
                            j = o4bVar.f47817I;
                        }
                        sb.append(j);
                        sb3.append(sb.toString());
                        sb3.append(", expireDate=");
                        sb3.append(o4bVar.f47819J);
                        str = sb3.toString();
                    } else {
                        str = "";
                    }
                    sb2.append(str);
                    sb2.append(", now=");
                    sb2.append(System.currentTimeMillis());
                    sb2.append(")");
                    f84.m7247b(sb2.toString());
                    arrayList2.add(Long.valueOf(o4bVar.f47856b));
                    o4bVar.m17237i(true);
                }
                i++;
            }
            if (arrayList2.isEmpty()) {
                return;
            }
            this.f46234b.removeAll(arrayList);
            int i2 = this.f46233a;
            sb7 m24352a0 = sb7.m24352a0(i2);
            m24352a0.f66098a.m10678b(new o11(m24352a0, arrayList2, b));
            zk7.m32464f(i2).m32473k(zk7.f90524D5, new Object[0]);
        }
    }

    /* renamed from: d */
    public final void m16871d(o4b o4bVar) {
        if (o4bVar == null) {
            return;
        }
        m16872e(o4bVar);
        ArrayList arrayList = this.f46234b;
        arrayList.remove(o4bVar);
        byte b = 0;
        if (!o4bVar.f47902w) {
            arrayList.add(0, o4bVar);
        }
        mm3 mm3Var = new mm3(o4bVar);
        int i = this.f46233a;
        sb7 m24352a0 = sb7.m24352a0(i);
        m24352a0.f66098a.m10678b(new lm3(m24352a0, mm3Var, b));
        zk7.m32464f(i).m32473k(zk7.f90524D5, new Object[0]);
    }

    /* renamed from: e */
    public final void m16872e(o4b o4bVar) {
        if (o4bVar == null) {
            return;
        }
        if (o4bVar.f47856b == 0) {
            o4bVar.f47856b = Utilities.f50152b.nextLong();
        }
        o4bVar.f47862d = System.currentTimeMillis();
        o4bVar.f47859c = true;
        boolean z = o4bVar.f47825M;
        File file = o4bVar.f47823L;
        if (z) {
            o4bVar.f47823L = m16873f(file);
        } else if (file != null) {
            File m17227w = o4b.m17227w(this.f46233a, o4bVar.f47821K ? "mp4" : "jpg");
            try {
                AbstractC1097nl.m16605E(o4bVar.f47823L, m17227w);
                o4bVar.f47823L = m16873f(m17227w);
                o4bVar.f47825M = true;
            } catch (IOException e) {
                f84.m7252g(e);
            }
        }
        o4bVar.f47852Z0 = m16873f(o4bVar.f47852Z0);
        o4bVar.f47832P0 = m16873f(o4bVar.f47832P0);
        o4bVar.f47830O0 = m16873f(o4bVar.f47830O0);
    }

    /* renamed from: f */
    public final File m16873f(File file) {
        if (file == null) {
            return null;
        }
        if (this.f46239g == null) {
            File file2 = new File(b84.m2441A(4), "drafts");
            this.f46239g = file2;
            if (!file2.exists()) {
                this.f46239g.mkdir();
            }
        }
        if (!file.getAbsolutePath().startsWith(this.f46239g.getAbsolutePath())) {
            File file3 = new File(this.f46239g, file.getName());
            if (file.renameTo(file3)) {
                return file3;
            }
        }
        return file;
    }
}
