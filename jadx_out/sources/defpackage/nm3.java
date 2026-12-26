package defpackage;

import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class nm3 {
    public final int a;
    public final ArrayList b = new ArrayList();
    public boolean c;
    public boolean d;
    public boolean e;
    public boolean f;
    public File g;

    public nm3(int i) {
        this.a = i;
        if (this.e || this.f) {
            return;
        }
        this.f = true;
        jm3 jm3Var = new jm3(this, (byte) 0);
        sb7 a0 = sb7.a0(i);
        a0.a.b(new i67((Object) a0, true, (Object) jm3Var, (byte) 17));
    }

    public final void a(mm3 mm3Var) {
        String str;
        StringBuilder sb;
        long j;
        int i = this.a;
        sb7 a0 = sb7.a0(i);
        StringBuilder sb2 = new StringBuilder("StoryDraft append ");
        sb2.append(mm3Var.a);
        sb2.append(" (edit=");
        sb2.append(mm3Var.G);
        if (mm3Var.G) {
            StringBuilder sb3 = new StringBuilder(", storyId=");
            sb3.append(mm3Var.H);
            sb3.append(", ");
            if (mm3Var.J != 0) {
                sb = new StringBuilder("documentId=");
                j = mm3Var.J;
            } else {
                sb = new StringBuilder("photoId=");
                j = mm3Var.K;
            }
            sb.append(j);
            sb3.append(sb.toString());
            sb3.append(", expireDate=");
            sb3.append(mm3Var.L);
            str = sb3.toString();
        } else {
            str = "";
        }
        sb2.append(str);
        sb2.append(", now=");
        sb2.append(System.currentTimeMillis());
        sb2.append(")");
        f84.b(sb2.toString());
        a0.a.b(new lm3(a0, mm3Var, (byte) 1));
        zk7.f(i).k(zk7.D5, new Object[0]);
    }

    public final void b(o4b o4bVar) {
        ArrayList arrayList = new ArrayList(1);
        arrayList.add(o4bVar);
        c(arrayList);
    }

    public final void c(ArrayList arrayList) {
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
                    sb2.append(o4bVar.b);
                    sb2.append(" (edit=");
                    sb2.append(o4bVar.g);
                    if (o4bVar.g) {
                        StringBuilder sb3 = new StringBuilder(", storyId=");
                        sb3.append(o4bVar.f);
                        sb3.append(", ");
                        if (o4bVar.H != 0) {
                            sb = new StringBuilder("documentId=");
                            j = o4bVar.H;
                        } else {
                            sb = new StringBuilder("photoId=");
                            j = o4bVar.I;
                        }
                        sb.append(j);
                        sb3.append(sb.toString());
                        sb3.append(", expireDate=");
                        sb3.append(o4bVar.J);
                        str = sb3.toString();
                    } else {
                        str = "";
                    }
                    sb2.append(str);
                    sb2.append(", now=");
                    sb2.append(System.currentTimeMillis());
                    sb2.append(")");
                    f84.b(sb2.toString());
                    arrayList2.add(Long.valueOf(o4bVar.b));
                    o4bVar.i(true);
                }
                i++;
            }
            if (arrayList2.isEmpty()) {
                return;
            }
            this.b.removeAll(arrayList);
            int i2 = this.a;
            sb7 a0 = sb7.a0(i2);
            a0.a.b(new o11(a0, arrayList2, b));
            zk7.f(i2).k(zk7.D5, new Object[0]);
        }
    }

    public final void d(o4b o4bVar) {
        if (o4bVar == null) {
            return;
        }
        e(o4bVar);
        ArrayList arrayList = this.b;
        arrayList.remove(o4bVar);
        byte b = 0;
        if (!o4bVar.w) {
            arrayList.add(0, o4bVar);
        }
        mm3 mm3Var = new mm3(o4bVar);
        int i = this.a;
        sb7 a0 = sb7.a0(i);
        a0.a.b(new lm3(a0, mm3Var, b));
        zk7.f(i).k(zk7.D5, new Object[0]);
    }

    public final void e(o4b o4bVar) {
        if (o4bVar == null) {
            return;
        }
        if (o4bVar.b == 0) {
            o4bVar.b = Utilities.b.nextLong();
        }
        o4bVar.d = System.currentTimeMillis();
        o4bVar.c = true;
        boolean z = o4bVar.M;
        File file = o4bVar.L;
        if (z) {
            o4bVar.L = f(file);
        } else if (file != null) {
            File w = o4b.w(this.a, o4bVar.K ? "mp4" : "jpg");
            try {
                nl.E(o4bVar.L, w);
                o4bVar.L = f(w);
                o4bVar.M = true;
            } catch (IOException e) {
                f84.g(e);
            }
        }
        o4bVar.Z0 = f(o4bVar.Z0);
        o4bVar.P0 = f(o4bVar.P0);
        o4bVar.O0 = f(o4bVar.O0);
    }

    public final File f(File file) {
        if (file == null) {
            return null;
        }
        if (this.g == null) {
            File file2 = new File(b84.A(4), "drafts");
            this.g = file2;
            if (!file2.exists()) {
                this.g.mkdir();
            }
        }
        if (!file.getAbsolutePath().startsWith(this.g.getAbsolutePath())) {
            File file3 = new File(this.g, file.getName());
            if (file.renameTo(file3)) {
                return file3;
            }
        }
        return file;
    }
}
