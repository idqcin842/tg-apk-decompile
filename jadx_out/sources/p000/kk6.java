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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class kk6 extends dk6 {

    /* renamed from: b0 */
    public static ik3 f37055b0;

    /* renamed from: c0 */
    public static ik3 f37056c0;

    /* renamed from: B */
    public int f37057B;

    /* renamed from: C */
    public final int f37058C;

    /* renamed from: D */
    public long f37059D;

    /* renamed from: E */
    public int f37060E;

    /* renamed from: F */
    public int f37061F;

    /* renamed from: G */
    public int f37062G;

    /* renamed from: H */
    public long f37063H;

    /* renamed from: I */
    public String f37064I;

    /* renamed from: J */
    public int f37065J;

    /* renamed from: K */
    public int f37066K;

    /* renamed from: L */
    public boolean f37067L;

    /* renamed from: M */
    public boolean f37068M;

    /* renamed from: N */
    public long f37069N;

    /* renamed from: O */
    public Boolean f37070O;

    /* renamed from: P */
    public long f37071P;

    /* renamed from: Q */
    public int f37072Q;

    /* renamed from: R */
    public boolean f37073R;

    /* renamed from: S */
    public TLRPC.VideoSize f37074S;

    /* renamed from: T */
    public int f37075T;

    /* renamed from: U */
    public int f37076U;

    /* renamed from: V */
    public volatile boolean f37077V;

    /* renamed from: W */
    public boolean f37078W;

    /* renamed from: X */
    public boolean f37079X;

    /* renamed from: Y */
    public boolean f37080Y;

    /* renamed from: Z */
    public jk6 f37081Z;

    /* renamed from: a0 */
    public ArrayList f37082a0;

    public kk6(int i, String str, int i2, boolean z, int i3, int i4) {
        this.f37072Q = -1;
        this.f37057B = 0;
        this.f37058C = i;
        this.f37059D = 0L;
        this.f37064I = str;
        this.f37061F = i3;
        this.f37062G = i4;
        this.f37063H = 0L;
        if (z) {
            this.f37060E = i2;
        } else {
            this.f37065J = i2;
        }
        this.f12990b = z;
    }

    @Override // p000.dk6
    /* renamed from: a */
    public final String mo5754a() {
        return this.f37064I;
    }

    @Override // p000.dk6
    /* renamed from: d */
    public final boolean mo5757d() {
        if (this.f37077V) {
            return this.f37078W;
        }
        synchronized (this) {
            if (!this.f37077V) {
                if (!this.f12990b) {
                    m14202k();
                }
                this.f37077V = true;
            }
        }
        return this.f37078W;
    }

    @Override // p000.dk6
    /* renamed from: e */
    public final void mo5758e() {
        if (this.f12990b && this.f12997i != null) {
            new File(this.f12997i).delete();
            this.f12997i = null;
        }
        this.f37068M = false;
        this.f37069N = 0L;
        super.mo5758e();
    }

    /* renamed from: f, reason: merged with bridge method [inline-methods] */
    public final kk6 clone() {
        int i = this.f37057B;
        int i2 = this.f37058C;
        long j = this.f37059D;
        String str = this.f37064I;
        kk6 kk6Var = new kk6(i, i2, this.f37065J, this.f37060E, this.f37061F, this.f37062G, j, this.f37063H, str, this.f12990b);
        kk6Var.f37066K = this.f37066K;
        kk6Var.f37067L = this.f37067L;
        kk6Var.f37068M = this.f37068M;
        kk6Var.f37069N = this.f37069N;
        kk6Var.f37073R = this.f37073R;
        kk6Var.f37074S = this.f37074S;
        kk6Var.f37075T = this.f37075T;
        kk6Var.f37076U = this.f37076U;
        kk6Var.f37070O = this.f37070O;
        kk6Var.f12989a = this.f12989a;
        kk6Var.f12991c = this.f12991c;
        kk6Var.f12996h = this.f12996h;
        kk6Var.f12997i = this.f12997i;
        kk6Var.f12998j = this.f12998j;
        kk6Var.f12999k = this.f12999k;
        kk6Var.f13000l = this.f13000l;
        kk6Var.f13002n = this.f13002n;
        kk6Var.f13003o = this.f13003o;
        kk6Var.f13004p = this.f13004p;
        kk6Var.f13005q = this.f13005q;
        kk6Var.f13006r = this.f13006r;
        kk6Var.f13007s = this.f13007s;
        kk6Var.f13008t = this.f13008t;
        kk6Var.f13009u = this.f13009u;
        kk6Var.f13010v = this.f13010v;
        kk6Var.f13011w = this.f13011w;
        kk6Var.f13001m = this.f13001m;
        kk6Var.f13012x = this.f13012x;
        kk6Var.f12988A = this.f12988A;
        kk6Var.f12995g = this.f12995g;
        kk6Var.f13014z = this.f13014z;
        kk6Var.f37068M = this.f37068M;
        kk6Var.f37069N = this.f37069N;
        kk6Var.f37077V = this.f37077V;
        kk6Var.f37078W = this.f37078W;
        kk6Var.f13001m = this.f13001m;
        kk6Var.f37071P = this.f37071P;
        return kk6Var;
    }

    /* renamed from: g */
    public final void m14198g() {
        if (this.f37064I != null) {
            try {
                new File(this.f37064I).delete();
            } catch (Exception unused) {
            }
        }
        if (this.f13000l != null) {
            try {
                new File(this.f13000l).delete();
            } catch (Exception unused2) {
            }
        }
        if (this.f12998j != null) {
            try {
                new File(this.f12998j).delete();
            } catch (Exception unused3) {
            }
        }
        if (this.f12996h != null) {
            try {
                new File(this.f12996h).delete();
            } catch (Exception unused4) {
            }
        }
        if (this.f12997i != null) {
            try {
                new File(this.f12997i).delete();
            } catch (Exception unused5) {
            }
        }
        if (this.f12999k != null) {
            try {
                new File(this.f12999k).delete();
            } catch (Exception unused6) {
            }
        }
    }

    /* renamed from: h */
    public final boolean m14199h() {
        if (this.f37077V) {
            return true;
        }
        return this.f12990b && !this.f37079X;
    }

    /* renamed from: i */
    public final boolean m14200i() {
        Boolean bool = this.f37070O;
        return bool == null ? !gba.f21986d1 : bool.booleanValue();
    }

    /* renamed from: j */
    public final boolean m14201j(Runnable runnable, boolean z) {
        if (m14199h()) {
            return true;
        }
        if (runnable != null) {
            ArrayList arrayList = this.f37082a0;
            if (arrayList == null) {
                arrayList = new ArrayList();
                this.f37082a0 = arrayList;
            }
            if (!arrayList.contains(runnable)) {
                this.f37082a0.add(runnable);
            }
        }
        byte b = 0;
        if (z) {
            if (!this.f37080Y) {
                this.f37080Y = true;
                this.f37079X = true;
                jk6 jk6Var = this.f37081Z;
                if (jk6Var != null) {
                    f37055b0.cancelRunnable(jk6Var);
                    this.f37081Z = null;
                }
                ik3 ik3Var = f37056c0;
                if (ik3Var == null) {
                    ik3Var = new ik3("livePhotoUrgentQueue", true);
                    f37056c0 = ik3Var;
                }
                ik3Var.postRunnable(new jk6(this, b));
            }
        } else if (!this.f37079X) {
            this.f37079X = true;
            ik3 ik3Var2 = f37055b0;
            if (ik3Var2 == null) {
                ik3Var2 = new ik3("livePhotoQueue", true);
                f37055b0 = ik3Var2;
            }
            jk6 jk6Var2 = new jk6(this, b);
            this.f37081Z = jk6Var2;
            ik3Var2.postRunnable(jk6Var2);
        }
        return false;
    }

    /* renamed from: k */
    public final void m14202k() {
        qv0 qv0Var;
        je2 je2Var;
        long currentTimeMillis = System.currentTimeMillis();
        od7 od7Var = null;
        try {
            qv0Var = qv0.m22948b(new File(this.f37064I));
        } catch (Exception e) {
            f84.m7252g(e);
            qv0Var = null;
        }
        if (qv0Var != null) {
            long j = qv0Var.f61232a;
            if (j > 0) {
                this.f12990b = true;
                this.f37078W = true;
                this.f13001m = j;
                this.f37071P = qv0Var.f61233b;
            }
        } else {
            try {
                String m3430b = new c14(new File(this.f37064I)).m3430b("Xmp");
                if (m3430b != null) {
                    try {
                        je2Var = ned.m16320a(m3430b);
                    } catch (NumberFormatException | XmlPullParserException | vv7 unused) {
                        pbd.m21635f("MotionPhotoXmpParser", "Ignoring unexpected XMP metadata");
                        je2Var = null;
                    }
                    if (je2Var != null) {
                        n69 n69Var = (n69) je2Var.f33881c;
                        od7 od7Var2 = null;
                        for (int i = 0; i < n69Var.f44577d; i++) {
                            od7 od7Var3 = (od7) n69Var.get(i);
                            String str = od7Var3.f48688b;
                            if ("Primary".equalsIgnoreCase(str)) {
                                od7Var = od7Var3;
                            } else if ("MotionPhoto".equalsIgnoreCase(str)) {
                                od7Var2 = od7Var3;
                            }
                        }
                        if (od7Var != null && od7Var2 != null && od7Var2.f48689c > 0) {
                            try {
                                long length = new File(this.f37064I).length() - od7Var2.f48689c;
                                this.f12990b = true;
                                this.f37078W = true;
                                this.f13001m = length;
                                this.f37071P = je2Var.f33880b;
                            } catch (Exception e2) {
                                f84.m7252g(e2);
                            }
                        }
                    }
                }
            } catch (Exception e3) {
                f84.m7252g(e3);
                this.f37078W = false;
            }
        }
        StringBuilder sb = new StringBuilder("parsed isLivePhoto()=");
        sb.append(this.f37078W);
        sb.append(" in ");
        sb.append(System.currentTimeMillis() - currentTimeMillis);
        ug9.m26558r("ms", sb);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x012f  */
    /* JADX WARN: Removed duplicated region for block: B:18:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00c3  */
    /* renamed from: l */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m14203l() {
        Bitmap createBitmap;
        String str;
        Bitmap decodeFile;
        String str2 = this.f12997i;
        if (str2 == null) {
            str2 = this.f37064I;
        }
        Pair m16656O0 = AbstractC1097nl.m16656O0(str2);
        Bitmap.CompressFormat compressFormat = Bitmap.CompressFormat.JPEG;
        Bitmap m17225q = o4b.m17225q(new yw4((Object) this, (byte) 29), AbstractC1097nl.m16711Z0(true), AbstractC1097nl.m16711Z0(true), 0, true);
        if (this.f12996h != null) {
            new File(this.f12996h).delete();
            this.f12996h = null;
        }
        ck6 ck6Var = this.f12988A;
        Object obj = m16656O0.first;
        if (ck6Var == null) {
            if (((Integer) obj).intValue() != 0) {
                Matrix matrix = new Matrix();
                matrix.postRotate(((Integer) m16656O0.first).intValue());
                if (((Integer) m16656O0.second).intValue() == 1) {
                    matrix.postScale(-1.0f, 1.0f);
                } else if (((Integer) m16656O0.second).intValue() == 2) {
                    matrix.postScale(1.0f, -1.0f);
                }
                createBitmap = Bitmap.createBitmap(m17225q, 0, 0, m17225q.getWidth(), m17225q.getHeight(), matrix, true);
                m17225q.recycle();
            }
            str = this.f13000l;
            if (str != null) {
                TLRPC.PhotoSize m26762W = uj5.m26762W(m17225q, compressFormat, AbstractC1097nl.m16711Z0(true), AbstractC1097nl.m16711Z0(true), 99);
                b84.m2447H(e7c.f14729t0);
                this.f12996h = b84.m2451L(m26762W, null, true, true).toString();
            } else {
                if (this.f12988A != null) {
                    Bitmap decodeFile2 = BitmapFactory.decodeFile(str);
                    decodeFile = PhotoViewer.m19634D(decodeFile2, this.f12988A, null, false);
                    decodeFile2.recycle();
                } else {
                    decodeFile = BitmapFactory.decodeFile(str);
                }
                try {
                    Paint paint = new Paint(3);
                    Bitmap createBitmap2 = Bitmap.createBitmap(m17225q.getWidth(), m17225q.getHeight(), Bitmap.Config.ARGB_8888);
                    Canvas canvas = new Canvas(createBitmap2);
                    canvas.drawBitmap(m17225q, 0.0f, 0.0f, paint);
                    canvas.scale(m17225q.getWidth() / decodeFile.getWidth(), m17225q.getHeight() / decodeFile.getHeight());
                    canvas.drawBitmap(decodeFile, 0.0f, 0.0f, paint);
                    this.f12996h = PhotoViewer.m19649x0();
                    createBitmap2.compress(compressFormat, 99, new FileOutputStream(this.f12996h));
                } catch (Exception e) {
                    f84.m7252g(e);
                }
                if (decodeFile != null) {
                    decodeFile.recycle();
                }
            }
            if (m17225q == null) {
                m17225q.recycle();
                return;
            }
            return;
        }
        createBitmap = PhotoViewer.m19634D(m17225q, ck6Var, new int[]{((Integer) obj).intValue(), ((Integer) m16656O0.second).intValue()}, true);
        m17225q.recycle();
        m17225q = createBitmap;
        str = this.f13000l;
        if (str != null) {
        }
        if (m17225q == null) {
        }
    }

    /* renamed from: m */
    public final void m14204m(Pair pair) {
        this.f37065J = ((Integer) pair.first).intValue();
        this.f37066K = ((Integer) pair.second).intValue();
    }

    public kk6(int i, int i2, int i3, int i4, int i5, int i6, long j, long j2, String str, boolean z) {
        this.f37072Q = -1;
        this.f37057B = i;
        this.f37058C = i2;
        this.f37059D = j;
        this.f37064I = str;
        this.f37061F = i5;
        this.f37062G = i6;
        this.f37063H = j2;
        this.f37060E = i4;
        this.f37065J = i3;
        this.f12990b = z;
    }
}
