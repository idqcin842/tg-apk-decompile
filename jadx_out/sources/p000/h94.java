package p000;

import android.os.Build;
import java.io.File;
import java.io.IOException;
import java.util.concurrent.atomic.AtomicBoolean;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class h94 implements ch2 {

    /* renamed from: a */
    public final File f26310a;

    /* renamed from: b */
    public final uia f26311b;

    /* renamed from: c */
    public final d94 f26312c;

    /* renamed from: d */
    public final AtomicBoolean f26313d;

    /* renamed from: e */
    public final sf7 f26314e;

    public h94(File file, uia uiaVar, d94 d94Var) {
        uiaVar.getClass();
        this.f26310a = file;
        this.f26311b = uiaVar;
        this.f26312c = d94Var;
        this.f26313d = new AtomicBoolean(false);
        this.f26314e = new sf7();
    }

    /* JADX WARN: Can't wrap try/catch for region: R(12:0|1|(2:3|(8:5|6|7|(1:(3:10|11|12)(2:41|42))(2:43|(6:45|46|47|48|49|(1:51)(1:52))(2:56|57))|14|15|16|(2:(1:19)|20)(2:22|23)))|59|6|7|(0)(0)|14|15|16|(0)(0)|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x006e, code lost:
    
        r7 = th;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0079 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0020  */
    /* JADX WARN: Type inference failed for: r6v11, types: [boolean] */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX WARN: Type inference failed for: r6v7 */
    /* JADX WARN: Type inference failed for: r7v0, types: [o33] */
    /* JADX WARN: Type inference failed for: r8v7, types: [boolean] */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m10303a(o33 o33Var, ku2 ku2Var) {
        f94 f94Var;
        Object obj;
        int i;
        Throwable th;
        o84 o84Var;
        h94 h94Var;
        ?? r6;
        Object obj2;
        try {
            if (ku2Var instanceof f94) {
                f94Var = (f94) ku2Var;
                int i2 = f94Var.f17766f;
                if ((i2 & TLObject.FLAG_31) != 0) {
                    f94Var.f17766f = i2 - TLObject.FLAG_31;
                    obj = f94Var.f17764d;
                    i = f94Var.f17766f;
                    if (i != 0) {
                        bse.m3238b(obj);
                        if (this.f26313d.get()) {
                            wdb.m29485b("StorageConnection has already been disposed.");
                            return null;
                        }
                        ?? m24683d = this.f26314e.m24683d();
                        o84 o84Var2 = new o84(this.f26310a);
                        try {
                            Boolean valueOf = Boolean.valueOf((boolean) m24683d);
                            f94Var.f17761a = this;
                            f94Var.f17762b = o84Var2;
                            f94Var.f17763c = m24683d;
                            f94Var.f17766f = 1;
                            Object mo3232a = o33Var.mo3232a(o84Var2, valueOf, f94Var);
                            fv2 fv2Var = fv2.f19799a;
                            if (mo3232a == fv2Var) {
                                return fv2Var;
                            }
                            h94Var = this;
                            r6 = m24683d == true ? 1 : 0;
                            obj2 = mo3232a;
                            o84Var = o84Var2;
                        } catch (Throwable th2) {
                            th = th2;
                            o84Var = o84Var2;
                            obj = m24683d;
                            o84Var.close();
                            throw th;
                        }
                    } else {
                        if (i != 1) {
                            wdb.m29485b("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        r6 = f94Var.f17763c;
                        o84Var = f94Var.f17762b;
                        h94Var = f94Var.f17761a;
                        try {
                            bse.m3238b(obj);
                            obj2 = obj;
                        } catch (Throwable th3) {
                            obj = r6;
                            this = h94Var;
                            th = th3;
                            try {
                                o84Var.close();
                                throw th;
                            } catch (Throwable th4) {
                                dfe.m5596a(th, th4);
                                throw th;
                            }
                        }
                    }
                    o84Var.close();
                    th = null;
                    if (th != null) {
                        if (r6 != false) {
                            h94Var.f26314e.m24684e(null);
                        }
                        return obj2;
                    }
                    try {
                        throw th;
                    } catch (Throwable th5) {
                        th = th5;
                        obj = r6;
                        this = h94Var;
                        if (obj != null) {
                        }
                        throw th;
                    }
                }
            }
            if (i != 0) {
            }
            o84Var.close();
            th = null;
            if (th != null) {
            }
        } catch (Throwable th6) {
            th = th6;
            if (obj != null) {
                this.f26314e.m24684e(null);
            }
            throw th;
        }
        f94Var = new f94(this, ku2Var);
        obj = f94Var.f17764d;
        i = f94Var.f17766f;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(4:(7:(2:3|(11:5|6|7|(1:(1:(7:11|12|13|14|15|16|(4:18|(3:20|(1:22)(1:27)|(2:24|25))|28|29)(1:30))(2:41|42))(1:43))(2:61|(5:63|(2:65|(2:67|68))|69|(1:71)|50)(2:72|73))|44|45|46|47|48|(5:51|14|15|16|(0)(0))|50))|45|46|47|48|(0)|50)|7|(0)(0)|44) */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x011a, code lost:
    
        r9 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0102, code lost:
    
        r11 = r10;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00c8 A[Catch: IOException -> 0x011a, all -> 0x0127, TRY_ENTER, TryCatch #0 {IOException -> 0x011a, blocks: (B:18:0x00c8, B:20:0x00ce, B:22:0x00d6, B:24:0x00e1, B:25:0x0101, B:27:0x00db, B:30:0x010c, B:37:0x0119, B:40:0x0116), top: B:7:0x0023 }] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x010c A[Catch: IOException -> 0x011a, all -> 0x0127, TRY_ENTER, TRY_LEAVE, TryCatch #0 {IOException -> 0x011a, blocks: (B:18:0x00c8, B:20:0x00ce, B:22:0x00d6, B:24:0x00e1, B:25:0x0101, B:27:0x00db, B:30:0x010c, B:37:0x0119, B:40:0x0116), top: B:7:0x0023 }] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0025  */
    /* JADX WARN: Type inference failed for: r2v0, types: [int] */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m10304b(d43 d43Var, ku2 ku2Var) {
        g94 g94Var;
        ?? r2;
        fv2 fv2Var;
        File file;
        qf7 qf7Var;
        tn4 tn4Var;
        q94 q94Var;
        Throwable th;
        q94 q94Var2;
        h94 h94Var;
        File file2;
        try {
            try {
                try {
                    if (ku2Var instanceof g94) {
                        g94Var = (g94) ku2Var;
                        int i = g94Var.f21764h;
                        if ((i & TLObject.FLAG_31) != 0) {
                            g94Var.f21764h = i - TLObject.FLAG_31;
                            Object obj = g94Var.f21762e;
                            r2 = g94Var.f21764h;
                            fv2Var = fv2.f19799a;
                            if (r2 != 0) {
                                bse.m3238b(obj);
                                if (this.f26313d.get()) {
                                    wdb.m29485b("StorageConnection has already been disposed.");
                                    return null;
                                }
                                File file3 = this.f26310a;
                                File parentFile = file3.getCanonicalFile().getParentFile();
                                if (parentFile != null) {
                                    parentFile.mkdirs();
                                    if (!parentFile.isDirectory()) {
                                        C1018lg.m14851f(file3, "Unable to create parent directories of ");
                                        return null;
                                    }
                                }
                                g94Var.f21758a = this;
                                g94Var.f21759b = d43Var;
                                sf7 sf7Var = this.f26314e;
                                g94Var.f21760c = sf7Var;
                                g94Var.f21764h = 1;
                                if (sf7Var.m24682c(g94Var) != fv2Var) {
                                    qf7Var = sf7Var;
                                    tn4Var = d43Var;
                                }
                                return fv2Var;
                            }
                            if (r2 != 1) {
                                if (r2 != 2) {
                                    wdb.m29485b("call to 'resume' before 'invoke' with coroutine");
                                    return null;
                                }
                                q94Var2 = g94Var.f21761d;
                                file2 = (File) g94Var.f21760c;
                                qf7Var = (qf7) g94Var.f21759b;
                                h94Var = g94Var.f21758a;
                                try {
                                    bse.m3238b(obj);
                                    try {
                                        q94Var2.close();
                                        th = null;
                                    } catch (Throwable th2) {
                                        th = th2;
                                    }
                                    if (th == null) {
                                        throw th;
                                    }
                                    if (file2.exists()) {
                                        File file4 = h94Var.f26310a;
                                        if (!(Build.VERSION.SDK_INT >= 26 ? i10.m11257g(file2, file4) : file2.renameTo(file4))) {
                                            throw new IOException("Unable to rename " + file2 + " to " + h94Var.f26310a + ". This likely means that there are multiple instances of DataStore for this file. Ensure that you are only creating a single instance of datastore for this file.");
                                        }
                                    }
                                    ((sf7) qf7Var).m24684e(null);
                                    return k5c.f35904a;
                                } catch (Throwable th3) {
                                    th = th3;
                                    try {
                                        q94Var2.close();
                                    } catch (Throwable th4) {
                                        dfe.m5596a(th, th4);
                                    }
                                    throw th;
                                }
                            }
                            qf7 qf7Var2 = (qf7) g94Var.f21760c;
                            tn4 tn4Var2 = (tn4) g94Var.f21759b;
                            h94 h94Var2 = g94Var.f21758a;
                            bse.m3238b(obj);
                            qf7Var = qf7Var2;
                            this = h94Var2;
                            tn4Var = tn4Var2;
                            file = new File(this.f26310a.getAbsolutePath() + ".tmp");
                            q94Var = new q94(file);
                            g94Var.f21758a = this;
                            g94Var.f21759b = qf7Var;
                            g94Var.f21760c = file;
                            g94Var.f21761d = q94Var;
                            g94Var.f21764h = 2;
                            if (tn4Var.invoke(q94Var, g94Var) != fv2Var) {
                                h94Var = this;
                                file2 = file;
                                q94Var2 = q94Var;
                                q94Var2.close();
                                th = null;
                                if (th == null) {
                                }
                            }
                            return fv2Var;
                        }
                    }
                    g94Var.f21758a = this;
                    g94Var.f21759b = qf7Var;
                    g94Var.f21760c = file;
                    g94Var.f21761d = q94Var;
                    g94Var.f21764h = 2;
                    if (tn4Var.invoke(q94Var, g94Var) != fv2Var) {
                    }
                    return fv2Var;
                } catch (Throwable th5) {
                    th = th5;
                    q94Var2 = q94Var;
                    q94Var2.close();
                    throw th;
                }
                q94Var = new q94(file);
            } catch (IOException e) {
                e = e;
                if (file.exists()) {
                    file.delete();
                }
                throw e;
            }
            if (r2 != 0) {
            }
            file = new File(this.f26310a.getAbsolutePath() + ".tmp");
        } catch (Throwable th6) {
            ((sf7) r2).m24684e(null);
            throw th6;
        }
        g94Var = new g94(this, ku2Var);
        Object obj2 = g94Var.f21762e;
        r2 = g94Var.f21764h;
        fv2Var = fv2.f19799a;
    }

    @Override // p000.ch2
    public final void close() {
        this.f26313d.set(true);
        this.f26312c.invoke();
    }
}
