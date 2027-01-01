package p000;

import android.os.Build;
import java.io.File;
import java.io.IOException;
import java.util.concurrent.atomic.AtomicBoolean;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class xa4 implements dh2 {

    /* renamed from: a */
    public final File f85422a;

    /* renamed from: b */
    public final kja f85423b;

    /* renamed from: c */
    public final ta4 f85424c;

    /* renamed from: d */
    public final AtomicBoolean f85425d;

    /* renamed from: e */
    public final nh7 f85426e;

    public xa4(File file, kja kjaVar, ta4 ta4Var) {
        kjaVar.getClass();
        this.f85422a = file;
        this.f85423b = kjaVar;
        this.f85424c = ta4Var;
        this.f85425d = new AtomicBoolean(false);
        this.f85426e = new nh7();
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
    /* JADX WARN: Type inference failed for: r7v0, types: [p33] */
    /* JADX WARN: Type inference failed for: r8v7, types: [boolean] */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m31828a(p33 p33Var, ku2 ku2Var) {
        va4 va4Var;
        Object obj;
        int i;
        Throwable th;
        ea4 ea4Var;
        xa4 xa4Var;
        ?? r6;
        Object obj2;
        try {
            if (ku2Var instanceof va4) {
                va4Var = (va4) ku2Var;
                int i2 = va4Var.f78287f;
                if ((i2 & TLObject.FLAG_31) != 0) {
                    va4Var.f78287f = i2 - TLObject.FLAG_31;
                    obj = va4Var.f78285d;
                    i = va4Var.f78287f;
                    if (i != 0) {
                        qih.m24862b(obj);
                        if (this.f85425d.get()) {
                            t1e.m27432h("StorageConnection has already been disposed.");
                            return null;
                        }
                        ?? m17630d = this.f85426e.m17630d();
                        ea4 ea4Var2 = new ea4(this.f85422a);
                        try {
                            Boolean valueOf = Boolean.valueOf((boolean) m17630d);
                            va4Var.f78282a = this;
                            va4Var.f78283b = ea4Var2;
                            va4Var.f78284c = m17630d;
                            va4Var.f78287f = 1;
                            Object mo4877a = p33Var.mo4877a(ea4Var2, valueOf, va4Var);
                            fv2 fv2Var = fv2.f19384a;
                            if (mo4877a == fv2Var) {
                                return fv2Var;
                            }
                            xa4Var = this;
                            r6 = m17630d == true ? 1 : 0;
                            obj2 = mo4877a;
                            ea4Var = ea4Var2;
                        } catch (Throwable th2) {
                            th = th2;
                            ea4Var = ea4Var2;
                            obj = m17630d;
                            ea4Var.close();
                            throw th;
                        }
                    } else {
                        if (i != 1) {
                            t1e.m27432h("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        r6 = va4Var.f78284c;
                        ea4Var = va4Var.f78283b;
                        xa4Var = va4Var.f78282a;
                        try {
                            qih.m24862b(obj);
                            obj2 = obj;
                        } catch (Throwable th3) {
                            obj = r6;
                            this = xa4Var;
                            th = th3;
                            try {
                                ea4Var.close();
                                throw th;
                            } catch (Throwable th4) {
                                p5h.m22415a(th, th4);
                                throw th;
                            }
                        }
                    }
                    ea4Var.close();
                    th = null;
                    if (th != null) {
                        if (r6 != false) {
                            xa4Var.f85426e.m17631e(null);
                        }
                        return obj2;
                    }
                    try {
                        throw th;
                    } catch (Throwable th5) {
                        th = th5;
                        obj = r6;
                        this = xa4Var;
                        if (obj != null) {
                        }
                        throw th;
                    }
                }
            }
            if (i != 0) {
            }
            ea4Var.close();
            th = null;
            if (th != null) {
            }
        } catch (Throwable th6) {
            th = th6;
            if (obj != null) {
                this.f85426e.m17631e(null);
            }
            throw th;
        }
        va4Var = new va4(this, ku2Var);
        obj = va4Var.f78285d;
        i = va4Var.f78287f;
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
    public final Object m31829b(e43 e43Var, ku2 ku2Var) {
        wa4 wa4Var;
        ?? r2;
        fv2 fv2Var;
        File file;
        lh7 lh7Var;
        vp4 vp4Var;
        gb4 gb4Var;
        Throwable th;
        gb4 gb4Var2;
        xa4 xa4Var;
        File file2;
        try {
            try {
                try {
                    if (ku2Var instanceof wa4) {
                        wa4Var = (wa4) ku2Var;
                        int i = wa4Var.f82310h;
                        if ((i & TLObject.FLAG_31) != 0) {
                            wa4Var.f82310h = i - TLObject.FLAG_31;
                            Object obj = wa4Var.f82308e;
                            r2 = wa4Var.f82310h;
                            fv2Var = fv2.f19384a;
                            if (r2 != 0) {
                                qih.m24862b(obj);
                                if (this.f85425d.get()) {
                                    t1e.m27432h("StorageConnection has already been disposed.");
                                    return null;
                                }
                                File file3 = this.f85422a;
                                File parentFile = file3.getCanonicalFile().getParentFile();
                                if (parentFile != null) {
                                    parentFile.mkdirs();
                                    if (!parentFile.isDirectory()) {
                                        C1130oh.m18615f(file3, "Unable to create parent directories of ");
                                        return null;
                                    }
                                }
                                wa4Var.f82304a = this;
                                wa4Var.f82305b = e43Var;
                                nh7 nh7Var = this.f85426e;
                                wa4Var.f82306c = nh7Var;
                                wa4Var.f82310h = 1;
                                if (nh7Var.m17629c(wa4Var) != fv2Var) {
                                    lh7Var = nh7Var;
                                    vp4Var = e43Var;
                                }
                                return fv2Var;
                            }
                            if (r2 != 1) {
                                if (r2 != 2) {
                                    t1e.m27432h("call to 'resume' before 'invoke' with coroutine");
                                    return null;
                                }
                                gb4Var2 = wa4Var.f82307d;
                                file2 = (File) wa4Var.f82306c;
                                lh7Var = (lh7) wa4Var.f82305b;
                                xa4Var = wa4Var.f82304a;
                                try {
                                    qih.m24862b(obj);
                                    try {
                                        gb4Var2.close();
                                        th = null;
                                    } catch (Throwable th2) {
                                        th = th2;
                                    }
                                    if (th == null) {
                                        throw th;
                                    }
                                    if (file2.exists()) {
                                        File file4 = xa4Var.f85422a;
                                        if (!(Build.VERSION.SDK_INT >= 26 ? h20.m9604g(file2, file4) : file2.renameTo(file4))) {
                                            throw new IOException("Unable to rename " + file2 + " to " + xa4Var.f85422a + ". This likely means that there are multiple instances of DataStore for this file. Ensure that you are only creating a single instance of datastore for this file.");
                                        }
                                    }
                                    ((nh7) lh7Var).m17631e(null);
                                    return yse.f90766a;
                                } catch (Throwable th3) {
                                    th = th3;
                                    try {
                                        gb4Var2.close();
                                    } catch (Throwable th4) {
                                        p5h.m22415a(th, th4);
                                    }
                                    throw th;
                                }
                            }
                            lh7 lh7Var2 = (lh7) wa4Var.f82306c;
                            vp4 vp4Var2 = (vp4) wa4Var.f82305b;
                            xa4 xa4Var2 = wa4Var.f82304a;
                            qih.m24862b(obj);
                            lh7Var = lh7Var2;
                            this = xa4Var2;
                            vp4Var = vp4Var2;
                            file = new File(this.f85422a.getAbsolutePath() + ".tmp");
                            gb4Var = new gb4(file);
                            wa4Var.f82304a = this;
                            wa4Var.f82305b = lh7Var;
                            wa4Var.f82306c = file;
                            wa4Var.f82307d = gb4Var;
                            wa4Var.f82310h = 2;
                            if (vp4Var.invoke(gb4Var, wa4Var) != fv2Var) {
                                xa4Var = this;
                                file2 = file;
                                gb4Var2 = gb4Var;
                                gb4Var2.close();
                                th = null;
                                if (th == null) {
                                }
                            }
                            return fv2Var;
                        }
                    }
                    wa4Var.f82304a = this;
                    wa4Var.f82305b = lh7Var;
                    wa4Var.f82306c = file;
                    wa4Var.f82307d = gb4Var;
                    wa4Var.f82310h = 2;
                    if (vp4Var.invoke(gb4Var, wa4Var) != fv2Var) {
                    }
                    return fv2Var;
                } catch (Throwable th5) {
                    th = th5;
                    gb4Var2 = gb4Var;
                    gb4Var2.close();
                    throw th;
                }
                gb4Var = new gb4(file);
            } catch (IOException e) {
                e = e;
                if (file.exists()) {
                    file.delete();
                }
                throw e;
            }
            if (r2 != 0) {
            }
            file = new File(this.f85422a.getAbsolutePath() + ".tmp");
        } catch (Throwable th6) {
            ((nh7) r2).m17631e(null);
            throw th6;
        }
        wa4Var = new wa4(this, ku2Var);
        Object obj2 = wa4Var.f82308e;
        r2 = wa4Var.f82310h;
        fv2Var = fv2.f19384a;
    }

    @Override // p000.dh2
    public final void close() {
        this.f85425d.set(true);
        this.f85424c.invoke();
    }
}
