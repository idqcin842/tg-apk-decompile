package p000;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.util.Pair;
import java.io.File;
import java.io.FileOutputStream;
import java.util.ArrayList;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.tgnet.TLRPC;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class gm6 extends am6 {

    /* renamed from: b0 */
    public static xl3 f23099b0;

    /* renamed from: c0 */
    public static xl3 f23100c0;

    /* renamed from: B */
    public int f23101B;

    /* renamed from: C */
    public final int f23102C;

    /* renamed from: D */
    public long f23103D;

    /* renamed from: E */
    public int f23104E;

    /* renamed from: F */
    public int f23105F;

    /* renamed from: G */
    public int f23106G;

    /* renamed from: H */
    public long f23107H;

    /* renamed from: I */
    public String f23108I;

    /* renamed from: J */
    public int f23109J;

    /* renamed from: K */
    public int f23110K;

    /* renamed from: L */
    public boolean f23111L;

    /* renamed from: M */
    public boolean f23112M;

    /* renamed from: N */
    public long f23113N;

    /* renamed from: O */
    public Boolean f23114O;

    /* renamed from: P */
    public long f23115P;

    /* renamed from: Q */
    public int f23116Q;

    /* renamed from: R */
    public boolean f23117R;

    /* renamed from: S */
    public TLRPC.VideoSize f23118S;

    /* renamed from: T */
    public int f23119T;

    /* renamed from: U */
    public int f23120U;

    /* renamed from: V */
    public volatile boolean f23121V;

    /* renamed from: W */
    public boolean f23122W;

    /* renamed from: X */
    public boolean f23123X;

    /* renamed from: Y */
    public boolean f23124Y;

    /* renamed from: Z */
    public fm6 f23125Z;

    /* renamed from: a0 */
    public ArrayList f23126a0;

    public gm6(int i, String str, int i2, boolean z, int i3, int i4) {
        this.f23116Q = -1;
        this.f23101B = 0;
        this.f23102C = i;
        this.f23103D = 0L;
        this.f23108I = str;
        this.f23105F = i3;
        this.f23106G = i4;
        this.f23107H = 0L;
        if (z) {
            this.f23104E = i2;
        } else {
            this.f23109J = i2;
        }
        this.f1982b = z;
    }

    @Override // p000.am6
    /* renamed from: a */
    public final String mo971a() {
        return this.f23108I;
    }

    @Override // p000.am6
    /* renamed from: d */
    public final boolean mo974d() {
        if (this.f23121V) {
            return this.f23122W;
        }
        synchronized (this) {
            if (!this.f23121V) {
                if (!this.f1982b) {
                    m9006k();
                }
                this.f23121V = true;
            }
        }
        return this.f23122W;
    }

    @Override // p000.am6
    /* renamed from: e */
    public final void mo975e() {
        if (this.f1982b && this.f1989i != null) {
            new File(this.f1989i).delete();
            this.f1989i = null;
        }
        this.f23112M = false;
        this.f23113N = 0L;
        super.mo975e();
    }

    /* renamed from: f, reason: merged with bridge method [inline-methods] */
    public final gm6 clone() {
        int i = this.f23101B;
        int i2 = this.f23102C;
        long j = this.f23103D;
        String str = this.f23108I;
        gm6 gm6Var = new gm6(i, i2, this.f23109J, this.f23104E, this.f23105F, this.f23106G, j, this.f23107H, str, this.f1982b);
        gm6Var.f23110K = this.f23110K;
        gm6Var.f23111L = this.f23111L;
        gm6Var.f23112M = this.f23112M;
        gm6Var.f23113N = this.f23113N;
        gm6Var.f23117R = this.f23117R;
        gm6Var.f23118S = this.f23118S;
        gm6Var.f23119T = this.f23119T;
        gm6Var.f23120U = this.f23120U;
        gm6Var.f23114O = this.f23114O;
        gm6Var.f1981a = this.f1981a;
        gm6Var.f1983c = this.f1983c;
        gm6Var.f1988h = this.f1988h;
        gm6Var.f1989i = this.f1989i;
        gm6Var.f1990j = this.f1990j;
        gm6Var.f1991k = this.f1991k;
        gm6Var.f1992l = this.f1992l;
        gm6Var.f1994n = this.f1994n;
        gm6Var.f1995o = this.f1995o;
        gm6Var.f1996p = this.f1996p;
        gm6Var.f1997q = this.f1997q;
        gm6Var.f1998r = this.f1998r;
        gm6Var.f1999s = this.f1999s;
        gm6Var.f2000t = this.f2000t;
        gm6Var.f2001u = this.f2001u;
        gm6Var.f2002v = this.f2002v;
        gm6Var.f2003w = this.f2003w;
        gm6Var.f1993m = this.f1993m;
        gm6Var.f2004x = this.f2004x;
        gm6Var.f1980A = this.f1980A;
        gm6Var.f1987g = this.f1987g;
        gm6Var.f2006z = this.f2006z;
        gm6Var.f23112M = this.f23112M;
        gm6Var.f23113N = this.f23113N;
        gm6Var.f23121V = this.f23121V;
        gm6Var.f23122W = this.f23122W;
        gm6Var.f1993m = this.f1993m;
        gm6Var.f23115P = this.f23115P;
        return gm6Var;
    }

    /* renamed from: g */
    public final void m9002g() {
        if (this.f23108I != null) {
            try {
                new File(this.f23108I).delete();
            } catch (Exception unused) {
            }
        }
        if (this.f1992l != null) {
            try {
                new File(this.f1992l).delete();
            } catch (Exception unused2) {
            }
        }
        if (this.f1990j != null) {
            try {
                new File(this.f1990j).delete();
            } catch (Exception unused3) {
            }
        }
        if (this.f1988h != null) {
            try {
                new File(this.f1988h).delete();
            } catch (Exception unused4) {
            }
        }
        if (this.f1989i != null) {
            try {
                new File(this.f1989i).delete();
            } catch (Exception unused5) {
            }
        }
        if (this.f1991k != null) {
            try {
                new File(this.f1991k).delete();
            } catch (Exception unused6) {
            }
        }
    }

    /* renamed from: h */
    public final boolean m9003h() {
        if (this.f23121V) {
            return true;
        }
        return this.f1982b && !this.f23123X;
    }

    /* renamed from: i */
    public final boolean m9004i() {
        Boolean bool = this.f23114O;
        return bool == null ? !gca.f21839e1 : bool.booleanValue();
    }

    /* renamed from: j */
    public final boolean m9005j(Runnable runnable, boolean z) {
        if (m9003h()) {
            return true;
        }
        if (runnable != null) {
            ArrayList arrayList = this.f23126a0;
            if (arrayList == null) {
                arrayList = new ArrayList();
                this.f23126a0 = arrayList;
            }
            if (!arrayList.contains(runnable)) {
                this.f23126a0.add(runnable);
            }
        }
        byte b = 0;
        if (z) {
            if (!this.f23124Y) {
                this.f23124Y = true;
                this.f23123X = true;
                fm6 fm6Var = this.f23125Z;
                if (fm6Var != null) {
                    f23099b0.cancelRunnable(fm6Var);
                    this.f23125Z = null;
                }
                xl3 xl3Var = f23100c0;
                if (xl3Var == null) {
                    xl3Var = new xl3("livePhotoUrgentQueue", true);
                    f23100c0 = xl3Var;
                }
                xl3Var.postRunnable(new fm6(this, b));
            }
        } else if (!this.f23123X) {
            this.f23123X = true;
            xl3 xl3Var2 = f23099b0;
            if (xl3Var2 == null) {
                xl3Var2 = new xl3("livePhotoQueue", true);
                f23099b0 = xl3Var2;
            }
            fm6 fm6Var2 = new fm6(this, b);
            this.f23125Z = fm6Var2;
            xl3Var2.postRunnable(fm6Var2);
        }
        return false;
    }

    /* renamed from: k */
    public final void m9006k() {
        fw0 fw0Var;
        me2 me2Var;
        long currentTimeMillis = System.currentTimeMillis();
        df7 df7Var = null;
        try {
            fw0Var = fw0.m7485b(new File(this.f23108I));
        } catch (Exception e) {
            u94.m28732g(e);
            fw0Var = null;
        }
        if (fw0Var != null) {
            long j = fw0Var.f19430a;
            if (j > 0) {
                this.f1982b = true;
                this.f23122W = true;
                this.f1993m = j;
                this.f23115P = fw0Var.f19431b;
            }
        } else {
            try {
                String m11364b = new i24(new File(this.f23108I)).m11364b("Xmp");
                if (m11364b != null) {
                    try {
                        me2Var = b4g.m1922a(m11364b);
                    } catch (dy7 | NumberFormatException | XmlPullParserException unused) {
                        y0g.m32563g("MotionPhotoXmpParser", "Ignoring unexpected XMP metadata");
                        me2Var = null;
                    }
                    if (me2Var != null) {
                        s79 s79Var = (s79) me2Var.f43667c;
                        df7 df7Var2 = null;
                        for (int i = 0; i < s79Var.f68633d; i++) {
                            df7 df7Var3 = (df7) s79Var.get(i);
                            String str = df7Var3.f12001b;
                            if ("Primary".equalsIgnoreCase(str)) {
                                df7Var = df7Var3;
                            } else if ("MotionPhoto".equalsIgnoreCase(str)) {
                                df7Var2 = df7Var3;
                            }
                        }
                        if (df7Var != null && df7Var2 != null && df7Var2.f12002c > 0) {
                            try {
                                long length = new File(this.f23108I).length() - df7Var2.f12002c;
                                this.f1982b = true;
                                this.f23122W = true;
                                this.f1993m = length;
                                this.f23115P = me2Var.f43666b;
                            } catch (Exception e2) {
                                u94.m28732g(e2);
                            }
                        }
                    }
                }
            } catch (Exception e3) {
                u94.m28732g(e3);
                this.f23122W = false;
            }
        }
        StringBuilder sb = new StringBuilder("parsed isLivePhoto()=");
        sb.append(this.f23122W);
        sb.append(" in ");
        sb.append(System.currentTimeMillis() - currentTimeMillis);
        kx8.m14961s("ms", sb);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x012d  */
    /* JADX WARN: Removed duplicated region for block: B:18:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00c2  */
    /* renamed from: l */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m9007l() {
        Bitmap createBitmap;
        String str;
        Bitmap decodeFile;
        String str2 = this.f1989i;
        if (str2 == null) {
            str2 = this.f23108I;
        }
        Pair m8812P0 = AbstractC0361gm.m8812P0(str2);
        Bitmap.CompressFormat compressFormat = Bitmap.CompressFormat.JPEG;
        Bitmap m4467q = d5b.m4467q(new rh6(this, (byte) 3), AbstractC0361gm.m8874b1(true), AbstractC0361gm.m8874b1(true), 0, true);
        if (this.f1988h != null) {
            new File(this.f1988h).delete();
            this.f1988h = null;
        }
        zl6 zl6Var = this.f1980A;
        Object obj = m8812P0.first;
        if (zl6Var == null) {
            if (((Integer) obj).intValue() != 0) {
                Matrix matrix = new Matrix();
                matrix.postRotate(((Integer) m8812P0.first).intValue());
                if (((Integer) m8812P0.second).intValue() == 1) {
                    matrix.postScale(-1.0f, 1.0f);
                } else if (((Integer) m8812P0.second).intValue() == 2) {
                    matrix.postScale(1.0f, -1.0f);
                }
                createBitmap = Bitmap.createBitmap(m4467q, 0, 0, m4467q.getWidth(), m4467q.getHeight(), matrix, true);
                m4467q.recycle();
            }
            str = this.f1992l;
            if (str != null) {
                TLRPC.PhotoSize m6211W = em5.m6211W(m4467q, compressFormat, AbstractC0361gm.m8874b1(true), AbstractC0361gm.m8874b1(true), 99);
                q94.m24547I(sue.f70479w0);
                this.f1988h = q94.m24551M(m6211W, null, true, true).toString();
            } else {
                if (this.f1980A != null) {
                    Bitmap decodeFile2 = BitmapFactory.decodeFile(str);
                    decodeFile = PhotoViewer.m20656E(decodeFile2, this.f1980A, null, false);
                    decodeFile2.recycle();
                } else {
                    decodeFile = BitmapFactory.decodeFile(str);
                }
                try {
                    Paint paint = new Paint(3);
                    Bitmap createBitmap2 = Bitmap.createBitmap(m4467q.getWidth(), m4467q.getHeight(), Bitmap.Config.ARGB_8888);
                    Canvas canvas = new Canvas(createBitmap2);
                    canvas.drawBitmap(m4467q, 0.0f, 0.0f, paint);
                    canvas.scale(m4467q.getWidth() / decodeFile.getWidth(), m4467q.getHeight() / decodeFile.getHeight());
                    canvas.drawBitmap(decodeFile, 0.0f, 0.0f, paint);
                    this.f1988h = PhotoViewer.m20671y0();
                    createBitmap2.compress(compressFormat, 99, new FileOutputStream(this.f1988h));
                } catch (Exception e) {
                    u94.m28732g(e);
                }
                if (decodeFile != null) {
                    decodeFile.recycle();
                }
            }
            if (m4467q == null) {
                m4467q.recycle();
                return;
            }
            return;
        }
        createBitmap = PhotoViewer.m20656E(m4467q, zl6Var, new int[]{((Integer) obj).intValue(), ((Integer) m8812P0.second).intValue()}, true);
        m4467q.recycle();
        m4467q = createBitmap;
        str = this.f1992l;
        if (str != null) {
        }
        if (m4467q == null) {
        }
    }

    /* renamed from: m */
    public final void m9008m(Pair pair) {
        this.f23109J = ((Integer) pair.first).intValue();
        this.f23110K = ((Integer) pair.second).intValue();
    }

    public gm6(int i, int i2, int i3, int i4, int i5, int i6, long j, long j2, String str, boolean z) {
        this.f23116Q = -1;
        this.f23101B = i;
        this.f23102C = i2;
        this.f23103D = j;
        this.f23108I = str;
        this.f23105F = i5;
        this.f23106G = i6;
        this.f23107H = j2;
        this.f23104E = i4;
        this.f23109J = i3;
        this.f1982b = z;
    }
}
