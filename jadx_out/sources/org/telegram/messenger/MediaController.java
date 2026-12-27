package org.telegram.messenger;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.bluetooth.BluetoothAdapter;
import android.content.ContentValues;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.database.Cursor;
import android.graphics.Bitmap;
import android.hardware.Sensor;
import android.hardware.SensorEvent;
import android.hardware.SensorEventListener;
import android.hardware.SensorManager;
import android.media.AudioDeviceInfo;
import android.media.AudioManager;
import android.media.AudioRecord;
import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaExtractor;
import android.media.MediaFormat;
import android.media.MediaMetadataRetriever;
import android.net.Uri;
import android.os.Bundle;
import android.os.Environment;
import android.os.Looper;
import android.os.PowerManager;
import android.provider.MediaStore;
import android.text.TextUtils;
import android.util.Pair;
import android.util.Property;
import android.util.SparseArray;
import android.view.Surface;
import android.view.TextureView;
import android.view.View;
import android.view.ViewGroup;
import android.webkit.MimeTypeMap;
import android.widget.FrameLayout;
import android.widget.ImageView;
import java.io.File;
import java.io.FileDescriptor;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.net.URLEncoder;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Locale;
import java.util.Set;
import java.util.Timer;
import org.telegram.SQLite.SQLiteCursor;
import org.telegram.SQLite.SQLiteDatabase;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;
import org.webrtc.MediaStreamTrack;
import p000.AbstractC1097nl;
import p000.AbstractC1442pw;
import p000.AbstractC1508ro;
import p000.C0418i5;
import p000.C1543sk;
import p000.C1704wx;
import p000.DialogC1536sd;
import p000.RunnableC0334fw;
import p000.RunnableC1476qt;
import p000.RunnableC1650vg;
import p000.af2;
import p000.aj6;
import p000.ame;
import p000.ap0;
import p000.b84;
import p000.bi8;
import p000.bj6;
import p000.bq4;
import p000.cp4;
import p000.cy0;
import p000.d03;
import p000.d97;
import p000.dj6;
import p000.e40;
import p000.e66;
import p000.e7c;
import p000.ej6;
import p000.eqb;
import p000.f10;
import p000.f5a;
import p000.f84;
import p000.fk6;
import p000.g40;
import p000.gba;
import p000.gh0;
import p000.gj6;
import p000.gk6;
import p000.gkb;
import p000.h5a;
import p000.ha1;
import p000.hk3;
import p000.hk6;
import p000.ho6;
import p000.huc;
import p000.i37;
import p000.ib3;
import p000.ik6;
import p000.il9;
import p000.io1;
import p000.jj6;
import p000.jp6;
import p000.kh4;
import p000.kq2;
import p000.l30;
import p000.lb7;
import p000.lh4;
import p000.lj0;
import p000.lk6;
import p000.m60;
import p000.mp3;
import p000.nk6;
import p000.o4b;
import p000.obc;
import p000.oj6;
import p000.ot6;
import p000.pb0;
import p000.pj6;
import p000.pk6;
import p000.pqe;
import p000.q13;
import p000.qd4;
import p000.r57;
import p000.s2a;
import p000.s76;
import p000.sac;
import p000.sj6;
import p000.sv2;
import p000.sze;
import p000.t30;
import p000.t53;
import p000.tdd;
import p000.tg3;
import p000.tj6;
import p000.ug9;
import p000.uj6;
import p000.v8c;
import p000.ve2;
import p000.vj6;
import p000.vk7;
import p000.vr1;
import p000.w07;
import p000.w14;
import p000.wb6;
import p000.ws6;
import p000.xe2;
import p000.xk1;
import p000.xm7;
import p000.y87;
import p000.ye2;
import p000.yl3;
import p000.z00;
import p000.ze2;
import p000.zi6;
import p000.zj6;
import p000.zk7;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class MediaController implements AudioManager.OnAudioFocusChangeListener, vk7, SensorEventListener {

    /* renamed from: W1 */
    public static final ConcurrentHashMap f49981W1 = new ConcurrentHashMap();

    /* renamed from: X1 */
    public static volatile MediaController f49982X1;

    /* renamed from: Y1 */
    public static long f49983Y1;

    /* renamed from: Z1 */
    public static boolean f49984Z1;

    /* renamed from: B0 */
    public boolean f49987B0;

    /* renamed from: C0 */
    public boolean f49989C0;

    /* renamed from: C1 */
    public byte f49990C1;

    /* renamed from: D0 */
    public lk6 f49991D0;

    /* renamed from: D1 */
    public boolean f49992D1;

    /* renamed from: E */
    public byte f49993E;

    /* renamed from: E0 */
    public f10 f49994E0;

    /* renamed from: E1 */
    public int f49995E1;

    /* renamed from: F */
    public int f49996F;

    /* renamed from: F0 */
    public obc f49997F0;

    /* renamed from: F1 */
    public boolean f49998F1;

    /* renamed from: G */
    public int f49999G;

    /* renamed from: G0 */
    public boolean f50000G0;

    /* renamed from: G1 */
    public t30 f50001G1;

    /* renamed from: H */
    public long f50002H;

    /* renamed from: H0 */
    public TextureView f50003H0;

    /* renamed from: H1 */
    public dj6 f50004H1;

    /* renamed from: I0 */
    public il9 f50006I0;

    /* renamed from: I1 */
    public boolean f50007I1;

    /* renamed from: J */
    public boolean f50008J;

    /* renamed from: J0 */
    public ImageView f50009J0;

    /* renamed from: J1 */
    public boolean f50010J1;

    /* renamed from: K */
    public boolean f50011K;

    /* renamed from: K0 */
    public LaunchActivity f50012K0;

    /* renamed from: K1 */
    public boolean f50013K1;

    /* renamed from: L0 */
    public ViewGroup f50015L0;

    /* renamed from: L1 */
    public l30 f50016L1;

    /* renamed from: M */
    public boolean f50017M;

    /* renamed from: M0 */
    public C1704wx f50018M0;

    /* renamed from: M1 */
    public bj6 f50019M1;

    /* renamed from: N */
    public boolean f50020N;

    /* renamed from: N0 */
    public boolean f50021N0;

    /* renamed from: N1 */
    public final hk3 f50022N1;

    /* renamed from: O */
    public boolean f50023O;

    /* renamed from: O0 */
    public FrameLayout f50024O0;

    /* renamed from: O1 */
    public final hk3 f50025O1;

    /* renamed from: P */
    public boolean f50026P;

    /* renamed from: P0 */
    public float f50027P0;

    /* renamed from: Q */
    public boolean f50029Q;

    /* renamed from: Q0 */
    public boolean f50030Q0;

    /* renamed from: Q1 */
    public float f50031Q1;

    /* renamed from: R */
    public float f50032R;

    /* renamed from: R0 */
    public y87 f50033R0;

    /* renamed from: R1 */
    public ValueAnimator f50034R1;

    /* renamed from: T1 */
    public RunnableC0334fw f50040T1;

    /* renamed from: U1 */
    public boolean f50043U1;

    /* renamed from: V */
    public byte f50044V;

    /* renamed from: V0 */
    public int f50045V0;

    /* renamed from: V1 */
    public nk6 f50046V1;

    /* renamed from: W */
    public boolean f50047W;

    /* renamed from: W0 */
    public boolean f50048W0;

    /* renamed from: X */
    public boolean f50049X;

    /* renamed from: Y0 */
    public boolean f50052Y0;

    /* renamed from: Z */
    public boolean f50053Z;

    /* renamed from: Z0 */
    public long f50054Z0;

    /* renamed from: a */
    public final z00 f50055a;

    /* renamed from: a1 */
    public int f50057a1;

    /* renamed from: b0 */
    public pk6 f50059b0;

    /* renamed from: b1 */
    public long f50060b1;

    /* renamed from: c */
    public SensorManager f50061c;

    /* renamed from: d */
    public PowerManager.WakeLock f50064d;

    /* renamed from: e */
    public Sensor f50067e;

    /* renamed from: e0 */
    public boolean f50068e0;

    /* renamed from: e1 */
    public boolean f50069e1;

    /* renamed from: f */
    public Sensor f50070f;

    /* renamed from: f0 */
    public ArrayList f50071f0;

    /* renamed from: f1 */
    public AudioRecord f50072f1;

    /* renamed from: g0 */
    public SparseArray f50073g0;

    /* renamed from: g1 */
    public TLRPC.TL_document f50074g1;

    /* renamed from: h */
    public Sensor f50075h;

    /* renamed from: i1 */
    public int f50079i1;

    /* renamed from: j1 */
    public File f50081j1;

    /* renamed from: k1 */
    public File f50083k1;

    /* renamed from: l1 */
    public long f50085l1;

    /* renamed from: m0 */
    public boolean f50086m0;

    /* renamed from: m1 */
    public int f50087m1;

    /* renamed from: n */
    public Sensor f50088n;

    /* renamed from: n0 */
    public int f50089n0;

    /* renamed from: n1 */
    public long f50090n1;

    /* renamed from: o0 */
    public String f50091o0;

    /* renamed from: o1 */
    public long f50092o1;

    /* renamed from: p0 */
    public long f50093p0;

    /* renamed from: p1 */
    public long f50094p1;

    /* renamed from: q1 */
    public i37 f50096q1;

    /* renamed from: r */
    public boolean f50097r;

    /* renamed from: r1 */
    public w07 f50099r1;

    /* renamed from: s */
    public vr1 f50100s;

    /* renamed from: s1 */
    public w07 f50102s1;

    /* renamed from: t1 */
    public TL_stories.StoryItem f50104t1;

    /* renamed from: u0 */
    public float f50105u0;

    /* renamed from: u1 */
    public s2a f50106u1;

    /* renamed from: v0 */
    public w07 f50107v0;

    /* renamed from: w */
    public boolean f50109w;

    /* renamed from: w0 */
    public w07 f50110w0;

    /* renamed from: w1 */
    public long f50111w1;

    /* renamed from: x */
    public long f50112x;

    /* renamed from: x0 */
    public ik6 f50113x0;

    /* renamed from: y */
    public int f50115y;

    /* renamed from: y0 */
    public boolean f50116y0;

    /* renamed from: z1 */
    public final ByteBuffer f50119z1;

    /* renamed from: b */
    public final Object f50058b = new Object();

    /* renamed from: I */
    public long f50005I = 0;

    /* renamed from: L */
    public float f50014L = -100.0f;

    /* renamed from: S */
    public final float[] f50035S = new float[3];

    /* renamed from: T */
    public final float[] f50038T = new float[3];

    /* renamed from: U */
    public final float[] f50041U = new float[3];

    /* renamed from: Y */
    public byte f50051Y = 0;

    /* renamed from: a0 */
    public final ArrayList f50056a0 = new ArrayList();

    /* renamed from: c0 */
    public final ArrayList f50062c0 = new ArrayList();

    /* renamed from: d0 */
    public final HashMap f50065d0 = new HashMap();

    /* renamed from: h0 */
    public boolean f50076h0 = false;

    /* renamed from: i0 */
    public boolean f50078i0 = false;

    /* renamed from: j0 */
    public obc f50080j0 = null;

    /* renamed from: k0 */
    public obc f50082k0 = null;

    /* renamed from: l0 */
    public int f50084l0 = 0;

    /* renamed from: q0 */
    public float f50095q0 = 1.0f;

    /* renamed from: r0 */
    public float f50098r0 = 1.0f;

    /* renamed from: s0 */
    public float f50101s0 = 1.0f;

    /* renamed from: t0 */
    public float f50103t0 = 1.0f;

    /* renamed from: z0 */
    public Timer f50118z0 = null;

    /* renamed from: A0 */
    public final Object f49985A0 = new Object();

    /* renamed from: S0 */
    public final ArrayList f50036S0 = new ArrayList();

    /* renamed from: T0 */
    public final HashMap f50039T0 = new HashMap();

    /* renamed from: U0 */
    public final ArrayList f50042U0 = new ArrayList();

    /* renamed from: X0 */
    public final boolean[] f50050X0 = {false, false};

    /* renamed from: c1 */
    public final int[] f50063c1 = {ConnectionsManager.DEFAULT_DATACENTER_ID, ConnectionsManager.DEFAULT_DATACENTER_ID};

    /* renamed from: d1 */
    public final vj6 f50066d1 = new vj6(this);

    /* renamed from: h1 */
    public int f50077h1 = -1;

    /* renamed from: v1 */
    public short[] f50108v1 = new short[1024];

    /* renamed from: x1 */
    public final Object f50114x1 = new Object();

    /* renamed from: y1 */
    public final ArrayList f50117y1 = new ArrayList();

    /* renamed from: A1 */
    public int f49986A1 = 1280;

    /* renamed from: B1 */
    public char f49988B1 = 48000;

    /* renamed from: P1 */
    public final mp3 f50028P1 = new mp3(this, 26);

    /* renamed from: S1 */
    public final pb0 f50037S1 = new pb0(this, 8);

    public MediaController() {
        byte b = 1;
        this.f50055a = new z00(this, b);
        hk3 hk3Var = new hk3("recordQueue");
        this.f50022N1 = hk3Var;
        hk3Var.setPriority(10);
        hk3 hk3Var2 = new hk3("fileEncodingQueue");
        this.f50025O1 = hk3Var2;
        hk3Var2.setPriority(10);
        hk3Var.m10678b(new zi6(this, (byte) 0));
        Utilities.f50155e.m10678b(new zi6(this, b));
        this.f50119z1 = ByteBuffer.allocateDirect(1920);
        AbstractC1097nl.m16739e3(new zi6(this, (byte) 2));
    }

    /* renamed from: C */
    public static int m18021C(String str) {
        int i;
        MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
        try {
            mediaMetadataRetriever.setDataSource(str);
            i = Integer.parseInt(mediaMetadataRetriever.extractMetadata(20));
        } catch (Exception e) {
            f84.m7252g(e);
            i = 0;
        }
        try {
            mediaMetadataRetriever.release();
        } catch (Throwable th) {
            f84.m7252g(th);
        }
        return i;
    }

    /* renamed from: F */
    public static boolean m18022F(Uri uri) {
        InputStream inputStream = null;
        try {
            try {
                try {
                    inputStream = AbstractApplicationC1159a.f50188b.getContentResolver().openInputStream(uri);
                    byte[] bArr = new byte[3];
                    if (inputStream.read(bArr, 0, 3) == 3) {
                        if (new String(bArr).equalsIgnoreCase("gif")) {
                            try {
                                inputStream.close();
                                return true;
                            } catch (Exception e) {
                                f84.m7252g(e);
                                return true;
                            }
                        }
                    }
                    inputStream.close();
                    return false;
                } catch (Exception e2) {
                    f84.m7252g(e2);
                    if (inputStream != null) {
                        inputStream.close();
                    }
                    return false;
                }
            } catch (Exception e3) {
                f84.m7252g(e3);
                return false;
            }
        } catch (Throwable th) {
            if (inputStream != null) {
                try {
                    inputStream.close();
                } catch (Exception e4) {
                    f84.m7252g(e4);
                }
            }
            throw th;
        }
    }

    /* renamed from: L */
    public static boolean m18023L(Uri uri) {
        InputStream inputStream = null;
        try {
            try {
                try {
                    inputStream = AbstractApplicationC1159a.f50188b.getContentResolver().openInputStream(uri);
                    byte[] bArr = new byte[12];
                    if (inputStream.read(bArr, 0, 12) == 12) {
                        String lowerCase = new String(bArr).toLowerCase();
                        if (lowerCase.startsWith("riff")) {
                            if (lowerCase.endsWith("webp")) {
                                try {
                                    inputStream.close();
                                    return true;
                                } catch (Exception e) {
                                    f84.m7252g(e);
                                    return true;
                                }
                            }
                        }
                    }
                    inputStream.close();
                    return false;
                } catch (Exception e2) {
                    f84.m7252g(e2);
                    if (inputStream != null) {
                        inputStream.close();
                    }
                    return false;
                }
            } catch (Exception e3) {
                f84.m7252g(e3);
                return false;
            }
        } catch (Throwable th) {
            if (inputStream != null) {
                try {
                    inputStream.close();
                } catch (Exception e4) {
                    f84.m7252g(e4);
                }
            }
            throw th;
        }
    }

    /* renamed from: M0 */
    public static void m18024M0(File file, File file2, OutputStream outputStream, boolean[] zArr) {
        String m2823l = bi8.m2823l(file2.length(), "<?xpacket begin=\"\ufeff\" id=\"W5M0MpCehiHzreSzNTczkc9d\"?><x:xmpmeta xmlns:x=\"adobe:ns:meta/\"><rdf:RDF xmlns:rdf=\"http://www.w3.org/1999/02/22-rdf-syntax-ns#\"><rdf:Description rdf:about=\"\" xmlns:GCamera=\"http://ns.google.com/photos/1.0/camera/\" xmlns:Container=\"http://ns.google.com/photos/1.0/container/\" xmlns:Item=\"http://ns.google.com/photos/1.0/container/item/\" GCamera:MotionPhoto=\"1\" GCamera:MotionPhotoVersion=\"1\" GCamera:MotionPhotoPresentationTimestampUs=\"0\"><Container:Directory><rdf:Seq><rdf:li rdf:parseType=\"Resource\"><Container:Item Item:Mime=\"image/jpeg\" Item:Semantic=\"Primary\" Item:Length=\"0\" Item:Padding=\"0\"/></rdf:li><rdf:li rdf:parseType=\"Resource\"><Container:Item Item:Mime=\"video/mp4\" Item:Semantic=\"MotionPhoto\" Item:Length=\"", "\" Item:Padding=\"0\"/></rdf:li></rdf:Seq></Container:Directory></rdf:Description></rdf:RDF></x:xmpmeta><?xpacket end=\"w\"?>");
        byte[] bytes = "http://ns.adobe.com/xap/1.0/\u0000".getBytes("UTF-8");
        byte[] bytes2 = m2823l.getBytes("UTF-8");
        int length = bytes.length + bytes2.length + 2;
        if (length > 65535) {
            t53.m25527c(ug9.m26550j(length, "XMP segment too large: "));
            return;
        }
        FileInputStream fileInputStream = new FileInputStream(file);
        try {
            int read = fileInputStream.read();
            int read2 = fileInputStream.read();
            if (read != 255 || read2 != 216) {
                throw new IOException("Not a JPEG: " + file);
            }
            outputStream.write(zk7.f90703d4);
            outputStream.write(zk7.f90795s3);
            outputStream.write(zk7.f90703d4);
            outputStream.write(zk7.f90508B3);
            outputStream.write((length >> 8) & zk7.f90703d4);
            outputStream.write(length & zk7.f90703d4);
            outputStream.write(bytes);
            outputStream.write(bytes2);
            byte[] bArr = new byte[65536];
            while (true) {
                int read3 = fileInputStream.read(bArr);
                if (read3 <= 0) {
                    fileInputStream.close();
                    fileInputStream = new FileInputStream(file2);
                    try {
                        byte[] bArr2 = new byte[65536];
                        while (true) {
                            int read4 = fileInputStream.read(bArr2);
                            if (read4 <= 0 || (zArr != null && zArr[0])) {
                                break;
                            } else {
                                outputStream.write(bArr2, 0, read4);
                            }
                        }
                        fileInputStream.close();
                        return;
                    } finally {
                    }
                }
                if (zArr != null && zArr[0]) {
                    fileInputStream.close();
                    return;
                }
                outputStream.write(bArr, 0, read3);
            }
        } finally {
        }
    }

    /* renamed from: R */
    public static void m18025R() {
        if (Looper.myLooper() != Looper.getMainLooper()) {
            AbstractC1097nl.m16739e3(new wb6((byte) 4));
        } else {
            bq4.m3142a().m3143b(0);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x005b A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x005c  */
    /* renamed from: T */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int m18026T(int i, int i2, int i3, int i4, int i5) {
        int i6;
        float f;
        float f2 = 1.0f;
        if (Math.min(i4, i5) >= 1080) {
            i6 = 6800000;
        } else {
            if (Math.min(i4, i5) < 720) {
                if (Math.min(i4, i5) >= 480) {
                    i6 = 1000000;
                    f2 = 0.75f;
                    f = 0.9f;
                } else {
                    i6 = 750000;
                    f2 = 0.6f;
                    f = 0.7f;
                }
                int min = (int) (((int) (i3 / Math.min(i / i4, i2 / i5))) * f2);
                int m6849B = (int) (((int) eqb.m6849B(f, 2000.0f, 1000.0f, 1.13f)) / (921600.0f / (i5 * i4)));
                return i3 >= m6849B ? min : min > i6 ? i6 : Math.max(min, m6849B);
            }
            i6 = 2600000;
        }
        f = 1.0f;
        int min2 = (int) (((int) (i3 / Math.min(i / i4, i2 / i5))) * f2);
        int m6849B2 = (int) (((int) eqb.m6849B(f, 2000.0f, 1000.0f, 1.13f)) / (921600.0f / (i5 * i4)));
        if (i3 >= m6849B2) {
        }
    }

    public static native boolean cropOpusFile(String str, String str2, long j, long j2);

    /* renamed from: f0 */
    public static void m18028f0(String str, String str2, Context context, v8c v8cVar) {
        DialogC1536sd dialogC1536sd;
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2) || context == null) {
            return;
        }
        File file = new File(str);
        File file2 = new File(str2);
        if (!file.exists() || !file2.exists()) {
            m18029g0(str, context, 0, null, null, v8cVar);
            return;
        }
        if (AbstractC1097nl.m16632J1(Uri.fromFile(file), 0) || AbstractC1097nl.m16632J1(Uri.fromFile(file2), 0)) {
            return;
        }
        byte b = 1;
        boolean[] zArr = {false};
        boolean[] zArr2 = new boolean[1];
        try {
            DialogC1536sd dialogC1536sd2 = new DialogC1536sd(2, null, context);
            dialogC1536sd2.m24545p(s76.m24195M0(2131748523, null));
            dialogC1536sd2.setCanceledOnTouchOutside(false);
            dialogC1536sd2.setCancelable(true);
            dialogC1536sd2.setOnCancelListener(new xk1(zArr, (byte) 3));
            AbstractC1097nl.m16744f3(new gj6(zArr2, dialogC1536sd2, b), 250L);
            dialogC1536sd = dialogC1536sd2;
        } catch (Exception e) {
            f84.m7252g(e);
            dialogC1536sd = null;
        }
        new Thread(new r57(file, file2, zArr, v8cVar, dialogC1536sd, zArr2)).start();
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:26:? A[RETURN, SYNTHETIC] */
    /* renamed from: g0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void m18029g0(String str, Context context, int i, String str2, String str3, v8c v8cVar) {
        File file;
        DialogC1536sd dialogC1536sd;
        if (str == null || context == null) {
            return;
        }
        byte b = 0;
        if (!TextUtils.isEmpty(str)) {
            File file2 = new File(str);
            if (file2.exists() && !AbstractC1097nl.m16632J1(Uri.fromFile(file2), 0)) {
                file = file2;
                if (file == null) {
                    boolean[] zArr = {false};
                    if (file.exists()) {
                        boolean[] zArr2 = new boolean[1];
                        if (i != 0) {
                            try {
                                DialogC1536sd dialogC1536sd2 = new DialogC1536sd(2, null, context);
                                dialogC1536sd2.m24545p(s76.m24195M0(2131748523, null));
                                dialogC1536sd2.setCanceledOnTouchOutside(false);
                                dialogC1536sd2.setCancelable(true);
                                dialogC1536sd2.setOnCancelListener(new xk1(zArr, (byte) 2));
                                AbstractC1097nl.m16744f3(new gj6(zArr2, dialogC1536sd2, b), 250L);
                                dialogC1536sd = dialogC1536sd2;
                            } catch (Exception e) {
                                f84.m7252g(e);
                            }
                            new Thread(new gh0(i, file, str2, dialogC1536sd, zArr, str3, v8cVar, zArr2)).start();
                            return;
                        }
                        dialogC1536sd = null;
                        new Thread(new gh0(i, file, str2, dialogC1536sd, zArr, str3, v8cVar, zArr2)).start();
                        return;
                    }
                    return;
                }
                return;
            }
        }
        file = null;
        if (file == null) {
        }
    }

    public static native byte[] getWaveform(String str);

    /* renamed from: h0 */
    public static Uri m18030h0(int i, File file, String str) {
        Uri contentUri;
        try {
            ContentValues contentValues = new ContentValues();
            String m2445E = b84.m2445E(file);
            String mimeTypeFromExtension = MimeTypeMap.getSingleton().getMimeTypeFromExtension(m2445E);
            if ((i == 0 || i == 1) && mimeTypeFromExtension != null) {
                if (mimeTypeFromExtension.startsWith("image")) {
                    i = 0;
                }
                if (mimeTypeFromExtension.startsWith(MediaStreamTrack.VIDEO_TRACK_KIND)) {
                    i = 1;
                }
            }
            if (i == 0) {
                if (str == null) {
                    str = AbstractC1097nl.m16796q0(0, m2445E);
                }
                contentUri = MediaStore.Images.Media.getContentUri("external_primary");
                contentValues.put("relative_path", new File(Environment.DIRECTORY_PICTURES, "Telegram") + File.separator);
                contentValues.put("_display_name", str);
                contentValues.put("mime_type", mimeTypeFromExtension);
            } else if (i == 1) {
                if (str == null) {
                    str = AbstractC1097nl.m16796q0(1, m2445E);
                }
                contentValues.put("relative_path", new File(Environment.DIRECTORY_MOVIES, "Telegram") + File.separator);
                contentUri = MediaStore.Video.Media.getContentUri("external_primary");
                contentValues.put("_display_name", str);
            } else if (i == 2) {
                if (str == null) {
                    str = file.getName();
                }
                contentValues.put("relative_path", new File(Environment.DIRECTORY_DOWNLOADS, "Telegram") + File.separator);
                contentUri = MediaStore.Downloads.getContentUri("external_primary");
                contentValues.put("_display_name", str);
            } else {
                if (str == null) {
                    str = file.getName();
                }
                contentValues.put("relative_path", new File(Environment.DIRECTORY_MUSIC, "Telegram") + File.separator);
                contentUri = MediaStore.Audio.Media.getContentUri("external_primary");
                contentValues.put("_display_name", str);
            }
            contentValues.put("mime_type", mimeTypeFromExtension);
            Uri insert = AbstractApplicationC1159a.f50188b.getContentResolver().insert(contentUri, contentValues);
            if (insert != null) {
                FileInputStream fileInputStream = new FileInputStream(file);
                AbstractC1097nl.m16600D(fileInputStream, AbstractApplicationC1159a.f50188b.getContentResolver().openOutputStream(insert));
                fileInputStream.close();
            }
            return insert;
        } catch (Exception e) {
            f84.m7252g(e);
            return null;
        }
    }

    /* renamed from: i0 */
    public static void m18031i0(Context context, C0418i5 c0418i5, ArrayList arrayList, lb7 lb7Var) {
        if (arrayList.isEmpty()) {
            return;
        }
        gk6 gk6Var = new gk6();
        gk6Var.f23038d = new HashMap();
        gk6Var.f23035a = c0418i5;
        gk6Var.f23037c = arrayList;
        gk6Var.f23044s = lb7Var;
        gk6Var.f23045w = ((w07) arrayList.get(0)).m28960J3();
        int i = c0418i5.f28967a;
        zk7.m32464f(i).m32466a(gk6Var, zk7.f90674Z1);
        zk7.m32464f(i).m32466a(gk6Var, zk7.f90667Y1);
        zk7.m32464f(i).m32466a(gk6Var, zk7.f90681a2);
        DialogC1536sd dialogC1536sd = new DialogC1536sd(2, PhotoViewer.m19647r0().m19723V0() ? new q13() : null, context);
        gk6Var.f23036b = dialogC1536sd;
        dialogC1536sd.m24545p(s76.m24195M0(2131748523, null));
        dialogC1536sd.setCancelable(true);
        dialogC1536sd.f66200I = true;
        dialogC1536sd.setOnCancelListener(new ap0(gk6Var, (byte) 13));
        AbstractC1097nl.m16744f3(new fk6(gk6Var, (byte) 1), 250L);
        new Thread(new fk6(gk6Var, (byte) 2)).start();
    }

    public static native int isOpusFile(String str);

    public static native boolean joinOpusFiles(String str, String str2, String str3);

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0034, code lost:
    
        if (r1.getProfileConnectionState(1) != 2) goto L17;
     */
    /* renamed from: l0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void m18032l0(boolean z) {
        AudioManager audioManager = (AudioManager) AbstractApplicationC1159a.f50188b.getSystemService(MediaStreamTrack.AUDIO_TRACK_KIND);
        if (gba.f22024q0 && !pqe.m22024d("android.permission.BLUETOOTH_CONNECT")) {
            gba.f22024q0 = false;
            gba.m8857y();
        }
        if (!(audioManager.isBluetoothScoAvailableOffCall() && gba.f22024q0) && z) {
            return;
        }
        BluetoothAdapter defaultAdapter = BluetoothAdapter.getDefaultAdapter();
        if (defaultAdapter != null) {
            try {
            } catch (SecurityException unused) {
                return;
            } catch (Throwable th) {
                f84.m7252g(th);
                return;
            }
        }
        if (z) {
            return;
        }
        if (z) {
            if (audioManager.isBluetoothScoOn()) {
                return;
            }
            audioManager.startBluetoothSco();
        } else if (audioManager.isBluetoothScoOn()) {
            audioManager.stopBluetoothSco();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:108:0x0190, code lost:
    
        if (r14 > 0) goto L118;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00f4, code lost:
    
        if (r14 > 0) goto L118;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0192, code lost:
    
        r6.delete();
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x012e, code lost:
    
        if (r10 > r14) goto L118;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0132, code lost:
    
        r3 = r6.getAbsolutePath();
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x0136, code lost:
    
        r5.close();
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x013a, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x013b, code lost:
    
        p000.f84.m7252g(r0);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:125:0x01b1  */
    /* JADX WARN: Removed duplicated region for block: B:130:? A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:131:0x01a5 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:136:0x019b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r14v0, types: [long] */
    /* JADX WARN: Type inference failed for: r14v1 */
    /* JADX WARN: Type inference failed for: r14v12 */
    /* JADX WARN: Type inference failed for: r14v13, types: [int] */
    /* JADX WARN: Type inference failed for: r14v17 */
    /* JADX WARN: Type inference failed for: r14v18 */
    /* JADX WARN: Type inference failed for: r14v2 */
    /* JADX WARN: Type inference failed for: r14v5, types: [int] */
    /* JADX WARN: Type inference failed for: r14v6 */
    /* JADX WARN: Type inference failed for: r14v7 */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v15 */
    /* JADX WARN: Type inference failed for: r7v16 */
    /* JADX WARN: Type inference failed for: r7v17, types: [java.io.FileOutputStream] */
    /* JADX WARN: Type inference failed for: r7v19, types: [java.lang.reflect.Method] */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v5, types: [java.io.FileOutputStream] */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9 */
    /* renamed from: q */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static String m18033q(long j, Uri uri, String str) {
        InputStream inputStream;
        File file;
        ?? r7;
        Throwable th;
        long j2;
        FileOutputStream fileOutputStream;
        File file2;
        int i;
        String absolutePath;
        Exception exc;
        int i2 = 0;
        try {
            try {
                String m2464r = b84.m2464r(m18039y(uri));
                if (m2464r == null) {
                    int m8848p = gba.m8848p();
                    gba.m8857y();
                    Locale locale = Locale.US;
                    m2464r = m8848p + "." + str;
                }
                file = AbstractC1097nl.m16752h1();
                try {
                    file.mkdirs();
                    if (!AbstractC1097nl.m16632J1(Uri.fromFile(file), 0)) {
                        int i3 = 0;
                        do {
                            File m16752h1 = AbstractC1097nl.m16752h1();
                            if (i3 == 0) {
                                file2 = new File(m16752h1, m2464r);
                            } else {
                                int lastIndexOf = m2464r.lastIndexOf(".");
                                if (lastIndexOf > 0) {
                                    file = new File(m16752h1, m2464r.substring(0, lastIndexOf) + " (" + i3 + ")" + m2464r.substring(lastIndexOf));
                                    i3++;
                                } else {
                                    file2 = new File(m16752h1, m2464r + " (" + i3 + ")");
                                }
                            }
                            file = file2;
                            i3++;
                        } while (file.exists());
                        inputStream = AbstractApplicationC1159a.f50188b.getContentResolver().openInputStream(uri);
                        try {
                            if (inputStream instanceof FileInputStream) {
                                FileInputStream fileInputStream = (FileInputStream) inputStream;
                                try {
                                    r7 = FileDescriptor.class.getDeclaredMethod("getInt$", null);
                                    if (AbstractC1097nl.m16632J1(null, ((Integer) r7.invoke(fileInputStream.getFD(), null)).intValue())) {
                                        try {
                                            inputStream.close();
                                        } catch (Exception e) {
                                            f84.m7252g(e);
                                        }
                                        if (j > 0) {
                                            j = (0L > j ? 1 : (0L == j ? 0 : -1));
                                        }
                                    }
                                } catch (Throwable th2) {
                                    f84.m7252g(th2);
                                }
                            }
                            r7 = new FileOutputStream(file);
                            try {
                                byte[] bArr = new byte[20480];
                                i = 0;
                                while (true) {
                                    try {
                                        int read = inputStream.read(bArr);
                                        if (read == -1) {
                                            break;
                                        }
                                        r7.write(bArr, 0, read);
                                        i += read;
                                        if (j > 0) {
                                            long j3 = i;
                                            if (j3 > j) {
                                                try {
                                                    inputStream.close();
                                                    exc = j;
                                                } catch (Exception e2) {
                                                    Exception exc2 = e2;
                                                    f84.m7252g(exc2);
                                                    exc = exc2;
                                                }
                                                try {
                                                    r7.close();
                                                    j = exc;
                                                } catch (Exception e3) {
                                                    Exception exc3 = e3;
                                                    f84.m7252g(exc3);
                                                    j = exc3;
                                                }
                                                if (j > 0) {
                                                }
                                            }
                                        }
                                    } catch (Exception e4) {
                                        e = e4;
                                        i2 = i;
                                        f84.m7252g(e);
                                        if (inputStream != null) {
                                            try {
                                                inputStream.close();
                                            } catch (Exception e5) {
                                                f84.m7252g(e5);
                                            }
                                        }
                                        if (r7 != 0) {
                                            try {
                                                r7.close();
                                            } catch (Exception e6) {
                                                f84.m7252g(e6);
                                            }
                                        }
                                        if (j > 0) {
                                            j = (i2 > j ? 1 : (i2 == j ? 0 : -1));
                                        }
                                        return null;
                                    } catch (Throwable th3) {
                                        th = th3;
                                        i2 = i;
                                        fileOutputStream = r7;
                                        j2 = j;
                                        if (inputStream != null) {
                                            try {
                                                inputStream.close();
                                            } catch (Exception e7) {
                                                f84.m7252g(e7);
                                            }
                                        }
                                        if (fileOutputStream != null) {
                                            try {
                                                fileOutputStream.close();
                                            } catch (Exception e8) {
                                                f84.m7252g(e8);
                                            }
                                        }
                                        if (j2 > 0) {
                                            throw th;
                                        }
                                        if (i2 <= j2) {
                                            throw th;
                                        }
                                        file.delete();
                                        throw th;
                                    }
                                }
                            } catch (Exception e9) {
                                e = e9;
                            }
                        } catch (Exception e10) {
                            e = e10;
                            r7 = 0;
                        } catch (Throwable th4) {
                            th = th4;
                            r7 = 0;
                            th = th;
                            fileOutputStream = r7;
                            j2 = j;
                            if (inputStream != null) {
                            }
                            if (fileOutputStream != null) {
                            }
                            if (j2 > 0) {
                            }
                        }
                    } else if (j > 0 && 0 > j) {
                        file.delete();
                        return null;
                    }
                } catch (Exception e11) {
                    e = e11;
                    inputStream = null;
                    r7 = 0;
                } catch (Throwable th5) {
                    th = th5;
                    inputStream = null;
                    r7 = 0;
                }
            } catch (Throwable th6) {
                th = th6;
            }
        } catch (Exception e12) {
            e = e12;
            inputStream = null;
            file = null;
            r7 = 0;
        } catch (Throwable th7) {
            th = th7;
            inputStream = null;
            file = null;
            r7 = 0;
        }
        return null;
        if (j > 0 && i > j) {
            file.delete();
        }
        return absolutePath;
        try {
            r7.close();
        } catch (Exception e13) {
            f84.m7252g(e13);
        }
        if (j > 0) {
            file.delete();
        }
        return absolutePath;
    }

    /* renamed from: r */
    public static File m18034r(String str) {
        File file;
        try {
            File m16752h1 = AbstractC1097nl.m16752h1();
            m16752h1.mkdirs();
            if (AbstractC1097nl.m16632J1(Uri.fromFile(m16752h1), 0)) {
                return null;
            }
            int i = 0;
            do {
                File m16752h12 = AbstractC1097nl.m16752h1();
                if (i == 0) {
                    file = new File(m16752h12, str);
                } else {
                    int lastIndexOf = str.lastIndexOf(".");
                    if (lastIndexOf > 0) {
                        file = new File(m16752h12, str.substring(0, lastIndexOf) + " (" + i + ")" + str.substring(lastIndexOf));
                    } else {
                        file = new File(m16752h12, str + " (" + i + ")");
                    }
                }
                i++;
            } while (file.exists());
            return file;
        } catch (Exception e) {
            f84.m7252g(e);
            return null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x003a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* renamed from: s */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int m18035s(int i, int i2, int i3, boolean z) {
        MediaCodec createEncoderByType;
        String str = i + "" + i2 + "" + i3;
        ConcurrentHashMap concurrentHashMap = f49981W1;
        Integer num = (Integer) concurrentHashMap.get(str);
        if (num != null) {
            return num.intValue();
        }
        if (z) {
            try {
                createEncoderByType = MediaCodec.createEncoderByType("video/hevc");
            } catch (Exception unused) {
            }
            if (createEncoderByType == null) {
                try {
                    createEncoderByType = MediaCodec.createEncoderByType("video/avc");
                } catch (Exception unused2) {
                    return i3;
                }
            }
            MediaFormat createVideoFormat = MediaFormat.createVideoFormat("video/avc", i, i2);
            createVideoFormat.setInteger("color-format", 2130708361);
            createVideoFormat.setInteger("max-bitrate", i3);
            createVideoFormat.setInteger("bitrate", i3);
            createVideoFormat.setInteger("frame-rate", 30);
            createVideoFormat.setInteger("i-frame-interval", 1);
            createEncoderByType.configure(createVideoFormat, (Surface) null, (MediaCrypto) null, 1);
            int integer = createEncoderByType.getOutputFormat().getInteger("bitrate");
            concurrentHashMap.put(str, Integer.valueOf(integer));
            createEncoderByType.release();
            return integer;
        }
        createEncoderByType = null;
        if (createEncoderByType == null) {
        }
        MediaFormat createVideoFormat2 = MediaFormat.createVideoFormat("video/avc", i, i2);
        createVideoFormat2.setInteger("color-format", 2130708361);
        createVideoFormat2.setInteger("max-bitrate", i3);
        createVideoFormat2.setInteger("bitrate", i3);
        createVideoFormat2.setInteger("frame-rate", 30);
        createVideoFormat2.setInteger("i-frame-interval", 1);
        createEncoderByType.configure(createVideoFormat2, (Surface) null, (MediaCrypto) null, 1);
        int integer2 = createEncoderByType.getOutputFormat().getInteger("bitrate");
        concurrentHashMap.put(str, Integer.valueOf(integer2));
        createEncoderByType.release();
        return integer2;
    }

    private native int startRecord(String str, int i);

    private native void stopRecord();

    /* renamed from: t */
    public static int m18036t(MediaExtractor mediaExtractor, boolean z) {
        int trackCount = mediaExtractor.getTrackCount();
        for (int i = 0; i < trackCount; i++) {
            String string = mediaExtractor.getTrackFormat(i).getString("mime");
            if (z) {
                if (string.startsWith("audio/")) {
                    return i;
                }
            } else {
                if (string.startsWith("video/")) {
                    return i;
                }
            }
        }
        return -5;
    }

    /* renamed from: v */
    public static boolean m18037v() {
        try {
            for (AudioDeviceInfo audioDeviceInfo : xm7.f84297p0.getDevices(2)) {
                int type = audioDeviceInfo.getType();
                if ((type == 8 || type == 7 || type == 26 || type == 27 || type == 4 || type == 3) && audioDeviceInfo.isSink()) {
                    return true;
                }
            }
            return false;
        } catch (Exception e) {
            f84.m7252g(e);
            return false;
        }
    }

    /* renamed from: v0 */
    public static boolean m18038v0(int i) {
        lj0 lj0Var = tdd.f70059a;
        lj0Var.m14952a();
        if (!lj0Var.f39533d) {
            return !d97.m5125s1(i).f11979n4.f60725u0.f19289f;
        }
        lj0Var.m14952a();
        return lj0Var.f39534e;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public native int writeFrame(ByteBuffer byteBuffer, int i);

    /* JADX WARN: Removed duplicated region for block: B:11:0x0053 A[Catch: Exception -> 0x0067, TryCatch #3 {Exception -> 0x0067, blocks: (B:6:0x0007, B:11:0x0053, B:13:0x0060, B:43:0x004c), top: B:5:0x0007 }] */
    /* JADX WARN: Removed duplicated region for block: B:17:? A[RETURN, SYNTHETIC] */
    /* renamed from: y */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static String m18039y(Uri uri) {
        Uri uri2;
        if (uri == null) {
            return "";
        }
        try {
            String str = null;
            if (uri.getScheme().equals("content")) {
                try {
                    uri2 = uri;
                } catch (Exception e) {
                    e = e;
                    uri2 = uri;
                }
                try {
                    Cursor query = AbstractApplicationC1159a.f50188b.getContentResolver().query(uri2, new String[]{"_display_name"}, null, null, null);
                    try {
                        if (query.moveToFirst()) {
                            str = query.getString(query.getColumnIndex("_display_name"));
                        }
                        query.close();
                    } finally {
                    }
                } catch (Exception e2) {
                    e = e2;
                    f84.m7252g(e);
                    if (str == null) {
                    }
                }
            } else {
                uri2 = uri;
            }
            if (str == null) {
                return str;
            }
            String path = uri2.getPath();
            int lastIndexOf = path.lastIndexOf(47);
            return lastIndexOf != -1 ? path.substring(lastIndexOf + 1) : path;
        } catch (Exception e3) {
            f84.m7252g(e3);
            return "";
        }
    }

    /* renamed from: z */
    public static MediaController m18040z() {
        MediaController mediaController;
        MediaController mediaController2 = f49982X1;
        if (mediaController2 != null) {
            return mediaController2;
        }
        synchronized (MediaController.class) {
            mediaController = f49982X1;
            if (mediaController == null) {
                mediaController = new MediaController();
                f49982X1 = mediaController;
            }
        }
        return mediaController;
    }

    /* renamed from: A */
    public final float m18041A(boolean z) {
        return z ? this.f50098r0 : this.f50095q0;
    }

    /* renamed from: A0 */
    public final void m18042A0(vr1 vr1Var) {
        if (vr1Var != null) {
            if ((this.f50070f == null && this.f50088n == null) || this.f50067e == null) {
                return;
            }
            if (!gba.m8843k(false)) {
                w07 w07Var = this.f50107v0;
                if (w07Var == null) {
                    return;
                }
                if (!w07.m28824R4(w07Var.f78764k) && !this.f50107v0.m29060h4()) {
                    return;
                }
            }
            this.f50100s = vr1Var;
            if (this.f50029Q) {
                return;
            }
            float[] fArr = this.f50035S;
            fArr[2] = 0.0f;
            fArr[1] = 0.0f;
            fArr[0] = 0.0f;
            float[] fArr2 = this.f50041U;
            fArr2[2] = 0.0f;
            fArr2[1] = 0.0f;
            fArr2[0] = 0.0f;
            float[] fArr3 = this.f50038T;
            fArr3[2] = 0.0f;
            fArr3[1] = 0.0f;
            fArr3[0] = 0.0f;
            this.f50005I = 0L;
            this.f50032R = 0.0f;
            this.f50115y = 0;
            this.f49993E = (byte) 0;
            this.f49999G = 0;
            this.f49996F = 0;
            Utilities.f50155e.m10678b(new zi6(this, (byte) 4));
            this.f50029Q = true;
        }
    }

    /* renamed from: B */
    public final long m18043B(w07 w07Var) {
        w07 w07Var2 = this.f50107v0;
        if ((this.f50080j0 != null || this.f49997F0 != null) && w07Var != null && w07Var2 != null && m18059K(w07Var)) {
            try {
                obc obcVar = this.f50080j0;
                if (obcVar != null) {
                    return obcVar.m17394S();
                }
                obc obcVar2 = this.f49997F0;
                if (obcVar2 != null) {
                    return obcVar2.m17394S();
                }
            } catch (Exception unused) {
            }
        }
        return -1L;
    }

    /* renamed from: B0 */
    public final void m18044B0(int i, long j, w07 w07Var, w07 w07Var2, TL_stories.StoryItem storyItem, int i2, boolean z, s2a s2aVar, long j2, i37 i37Var) {
        w07 w07Var3 = this.f50107v0;
        boolean z2 = (w07Var3 == null || !m18053H(w07Var3) || m18051G()) ? false : true;
        this.f50116y0 = z;
        m18076b0(true);
        try {
            this.f50015L0.performHapticFeedback(3, 2);
        } catch (Exception unused) {
        }
        if (this.f50007I1 && !m18074a0()) {
            AbstractC1097nl.m16739e3(new kq2(i, i2, (byte) 5));
            return;
        }
        if (!m18038v0(i)) {
            if (cy0.f10488a) {
                f84.m7247b("AudioRecorder legacy selected: account=" + i + ", dialog=" + j + ", guid=" + i2);
            }
            bj6 bj6Var = new bj6(this, i, i2, j, j2, i37Var, w07Var2, w07Var, storyItem, s2aVar);
            this.f50019M1 = bj6Var;
            this.f50022N1.m10679c(bj6Var, z2 ? 500L : 50L);
            return;
        }
        this.f50007I1 = true;
        this.f50010J1 = false;
        this.f50013K1 = false;
        this.f50079i1 = i;
        this.f50077h1 = i2;
        this.f50090n1 = j;
        this.f50094p1 = j2;
        this.f50096q1 = i37Var;
        this.f50092o1 = w07Var2 == null ? 0L : w07.m28855c2(i, w07Var2.f78764k, false, false);
        this.f50099r1 = w07Var;
        this.f50102s1 = w07Var2;
        this.f50104t1 = storyItem;
        this.f50106u1 = s2aVar;
        this.f50081j1 = null;
        this.f50083k1 = null;
        this.f50085l1 = 0L;
        this.f50087m1 = 0;
        this.f50111w1 = 0L;
        this.f49990C1 = (byte) 0;
        dj6 dj6Var = new dj6(this, i, j, i2, (byte) 0);
        this.f50004H1 = dj6Var;
        AbstractC1097nl.m16744f3(dj6Var, z2 ? 500L : 50L);
    }

    /* renamed from: C0 */
    public final void m18045C0() {
        if (this.f50062c0.isEmpty()) {
            return;
        }
        pk6 pk6Var = (pk6) this.f50062c0.get(0);
        sac sacVar = pk6Var.f57372b;
        synchronized (this.f50058b) {
            if (sacVar != null) {
                sacVar.f66005V = false;
            }
        }
        new Thread(new e66(pk6Var, (byte) 14)).start();
    }

    /* renamed from: D */
    public final boolean m18046D() {
        ArrayList arrayList;
        w07 w07Var = this.f50107v0;
        return w07Var == null || !(w07.m28824R4(w07Var.f78764k) || this.f50107v0.m29060h4()) || (arrayList = this.f50071f0) == null || arrayList.size() <= 1 || !this.f50071f0.contains(this.f50107v0) || this.f50071f0.indexOf(this.f50107v0) >= this.f50071f0.size() - 1;
    }

    /* renamed from: D0 */
    public final void m18047D0() {
        synchronized (this.f49985A0) {
            Timer timer = this.f50118z0;
            if (timer != null) {
                try {
                    timer.cancel();
                    this.f50118z0 = null;
                } catch (Exception e) {
                    f84.m7252g(e);
                }
            }
        }
    }

    /* renamed from: E */
    public final void m18048E() {
        ImageView imageView = this.f50009J0;
        if (imageView != null) {
            AbstractC1097nl.m16603D2(imageView);
            this.f50009J0.setImageDrawable(null);
            this.f50009J0 = null;
        }
    }

    /* renamed from: E0 */
    public final void m18049E0(vr1 vr1Var, boolean z, boolean z2) {
        if (this.f50026P) {
            this.f50026P = false;
            return;
        }
        if (z2) {
            if (this.f50074g1 == null || m18057J()) {
                m18050F0(z ? 2 : 0, 0, false, false);
            } else {
                m18054H0(false);
            }
        }
        if (!this.f50029Q || this.f50026P) {
            return;
        }
        if ((this.f50070f == null && this.f50088n == null) || this.f50067e == null || this.f50100s != vr1Var) {
            return;
        }
        this.f50100s = null;
        this.f50029Q = false;
        this.f50109w = false;
        this.f50008J = false;
        this.f50097r = false;
        this.f50017M = false;
        Utilities.f50155e.m10678b(new zi6(this, (byte) 3));
        PowerManager.WakeLock wakeLock = this.f50064d;
        if (wakeLock == null || !wakeLock.isHeld()) {
            return;
        }
        this.f50064d.release();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: F0 */
    public final void m18050F0(final int i, final int i2, final boolean z, final boolean z2) {
        t30 t30Var;
        if (!this.f50007I1) {
            bj6 bj6Var = this.f50019M1;
            hk3 hk3Var = this.f50022N1;
            if (bj6Var != null) {
                hk3Var.m10677a(bj6Var);
                this.f50019M1 = null;
            }
            hk3Var.m10678b(new Runnable() { // from class: nj6
                @Override // java.lang.Runnable
                public final void run() {
                    ConcurrentHashMap concurrentHashMap = MediaController.f49981W1;
                    MediaController mediaController = MediaController.this;
                    byte b = mediaController.f49990C1;
                    byte b2 = i;
                    boolean z3 = z;
                    int i3 = i2;
                    boolean z4 = z2;
                    if (b == 3) {
                        mediaController.f49990C1 = (byte) 0;
                        mediaController.m18052G0(b2, i3, z3, z4);
                        return;
                    }
                    AudioRecord audioRecord = mediaController.f50072f1;
                    if (audioRecord == null) {
                        mediaController.f50074g1 = null;
                        mediaController.f50116y0 = false;
                        mediaController.f50097r = false;
                        mediaController.f50026P = false;
                        return;
                    }
                    try {
                        mediaController.f49990C1 = b2;
                        mediaController.f49992D1 = z3;
                        mediaController.f49995E1 = i3;
                        mediaController.f49998F1 = z4;
                        audioRecord.stop();
                        MediaController.m18032l0(false);
                    } catch (Exception e) {
                        f84.m7252g(e);
                        if (mediaController.f50083k1 != null) {
                            if (cy0.f10488a) {
                                f84.m7249d("delete voice file");
                            }
                            mediaController.f50083k1.delete();
                        }
                    }
                    if (b2 == 0) {
                        mediaController.m18052G0(0, 0, false, false);
                    }
                    try {
                        mediaController.f50015L0.performHapticFeedback(3, 2);
                    } catch (Exception unused) {
                    }
                    AbstractC1097nl.m16739e3(new ct1(mediaController, b2, (byte) 4));
                }
            });
            return;
        }
        l30 l30Var = this.f50016L1;
        if (l30Var != null) {
            this.f50016L1 = null;
            if (i == 0) {
                m18104u(false);
                return;
            }
            this.f49990C1 = i;
            this.f49992D1 = z;
            this.f49995E1 = i2;
            this.f49998F1 = z2;
            m18098p(l30Var);
            return;
        }
        if (this.f50010J1) {
            if (this.f49990C1 == 3) {
                this.f49990C1 = i;
                this.f49992D1 = z;
                this.f49995E1 = i2;
                this.f49998F1 = z2;
                if (i == 0) {
                    t30 t30Var2 = this.f50001G1;
                    if (t30Var2 != null) {
                        t30Var2.f69179g = false;
                        t30Var2.f69174b.m8292b();
                    }
                    m18104u(false);
                    return;
                }
                return;
            }
            return;
        }
        if (i == 2 && (t30Var = this.f50001G1) != null && t30Var.m25421b()) {
            this.f50116y0 = false;
            this.f50097r = false;
            this.f50026P = false;
            return;
        }
        dj6 dj6Var = this.f50004H1;
        if (dj6Var != null) {
            AbstractC1097nl.m16800r(dj6Var);
            this.f50004H1 = null;
        }
        this.f50010J1 = true;
        this.f49990C1 = i;
        this.f49992D1 = z;
        this.f49995E1 = i2;
        this.f49998F1 = z2;
        t30 t30Var3 = this.f50001G1;
        if (t30Var3 == null) {
            m18104u(false);
        } else {
            g40 g40Var = t30Var3.f69174b;
            if (i == 0) {
                t30Var3.f69179g = false;
                g40Var.m8292b();
                m18104u(false);
            } else {
                t30Var3.f69179g = true;
                g40Var.getClass();
                g40.m8289q();
                int i3 = g40Var.m8295e().f17288a;
                if (t30Var3.f69179g && (i3 == 3 || i3 == 5)) {
                    t30Var3.f69179g = false;
                    g40Var.m8298h();
                }
            }
        }
        try {
            this.f50015L0.performHapticFeedback(3, 2);
        } catch (Exception unused) {
        }
        final int i4 = this.f50079i1;
        final int i5 = this.f50077h1;
        AbstractC1097nl.m16739e3(new Runnable() { // from class: cj6
            @Override // java.lang.Runnable
            public final void run() {
                ConcurrentHashMap concurrentHashMap = MediaController.f49981W1;
                zk7.m32464f(i4).m32473k(zk7.f90767o2, Integer.valueOf(i5), Integer.valueOf(i == 2 ? 1 : 0));
            }
        });
    }

    /* renamed from: G */
    public final boolean m18051G() {
        return this.f50076h0 || this.f49987B0;
    }

    /* renamed from: G0 */
    public final void m18052G0(final int i, final int i2, final boolean z, final boolean z2) {
        final MediaController mediaController;
        final File file;
        if (i == 0 || (file = this.f50083k1) == null) {
            mediaController = this;
            m60.m15317b(mediaController.f50083k1);
            File file2 = mediaController.f50083k1;
            if (file2 != null) {
                file2.delete();
            }
            mediaController.m18076b0(false);
        } else {
            final TLRPC.TL_document tL_document = this.f50074g1;
            final File file3 = this.f50081j1;
            if (cy0.f10488a) {
                f84.m7247b("stop recording internal filename " + this.f50083k1.getPath());
            }
            mediaController = this;
            mediaController.f50025O1.m10678b(new Runnable() { // from class: hj6
                @Override // java.lang.Runnable
                public final void run() {
                    ConcurrentHashMap concurrentHashMap = MediaController.f49981W1;
                    MediaController.this.m18064O(file3, file, tL_document, i, z, i2, z2);
                }
            });
        }
        try {
            AudioRecord audioRecord = mediaController.f50072f1;
            if (audioRecord != null) {
                audioRecord.release();
                mediaController.f50072f1 = null;
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
        mediaController.f50074g1 = null;
        mediaController.f50081j1 = null;
        mediaController.f50083k1 = null;
        mediaController.f50116y0 = false;
        mediaController.f50097r = false;
        mediaController.f50026P = false;
    }

    /* renamed from: H */
    public final boolean m18053H(w07 w07Var) {
        w07 w07Var2;
        boolean z;
        if (w07Var != null && w07Var.f78762j2) {
            return false;
        }
        if ((this.f50080j0 == null && this.f49997F0 == null) || w07Var == null || (w07Var2 = this.f50107v0) == null) {
            return false;
        }
        long j = w07Var2.f78686T;
        if (j != 0 && j == w07Var.f78686T) {
            z = this.f49987B0;
        } else {
            if (!m18059K(w07Var)) {
                return false;
            }
            z = this.f49987B0;
        }
        return !z;
    }

    /* renamed from: H0 */
    public final void m18054H0(boolean z) {
        if (!this.f50007I1) {
            this.f50022N1.m10678b(new aj6(this, z, r1));
            return;
        }
        this.f50013K1 = z;
        t30 t30Var = this.f50001G1;
        if (t30Var != null) {
            if (t30Var.m25421b()) {
                m18076b0(true);
                m18032l0(true);
            }
            t30 t30Var2 = this.f50001G1;
            g40 g40Var = t30Var2.f69174b;
            g40Var.getClass();
            g40.m8289q();
            int i = g40Var.m8295e().f17288a;
            if (i == 6) {
                t30Var2.f69181i = !t30Var2.f69181i;
                return;
            }
            t30Var2.f69181i = false;
            if (i == 3) {
                t30Var2.f69174b.m8304n();
                return;
            }
            if (i == 5) {
                g40 g40Var2 = t30Var2.f69174b;
                g40Var2.getClass();
                g40.m8289q();
                if (g40Var2.f20408G == 5) {
                    g40Var2.f20416h.m21471b("resume requested: trim=" + g40Var2.f20426r + ".." + g40Var2.f20427s + ", sourceDurationMs=" + g40Var2.m8300j());
                    g40Var2.m8306p();
                    g40Var2.m8307s(6);
                    e40 e40Var = g40Var2.f20434z;
                    if (e40Var == null) {
                        g40Var2.m8297g(new IllegalStateException("Output generation is missing"));
                        return;
                    }
                    long j = g40Var2.f20426r;
                    long j2 = g40Var2.f20427s;
                    r1 = j2 >= g40.m8290r(g40Var2.f20424p) ? (byte) 1 : (byte) 0;
                    g40Var2.m8301k(1);
                    long j3 = ((j2 - j) * 48000) / 1000;
                    g40Var2.f20424p = j3;
                    g40Var2.f20426r = 0L;
                    g40Var2.f20427s = g40.m8290r(j3);
                    g40Var2.m8294d();
                    g40Var2.f20416h.m21471b("resume prefix selected: source=" + e40Var.f14407b.getName() + ", trim=" + j + ".." + j2);
                    File file = e40Var.f14407b;
                    if (r1 != 0) {
                        j2 = -1;
                    }
                    g40Var2.m8309u(j, j2, file);
                }
            }
        }
    }

    /* renamed from: I */
    public final boolean m18055I() {
        return (this.f50019M1 == null && this.f50004H1 == null && this.f50074g1 == null) ? false : true;
    }

    /* renamed from: I0 */
    public final boolean m18056I0(int i, ArrayList arrayList) {
        w07 w07Var;
        int i2;
        w07 w07Var2;
        int i3 = this.f50045V0;
        boolean z = ConnectionsManager.getInstance(e7c.f14729t0).getConnectionState() == 2;
        this.f50045V0 += i;
        if (z) {
            while (this.f50045V0 < arrayList.size() && (i2 = this.f50045V0) >= 0 && ((w07Var2 = (w07) arrayList.get(i2)) == null || !w07Var2.f78827z0)) {
                this.f50045V0 += i;
            }
        }
        if (this.f50045V0 < arrayList.size() && this.f50045V0 >= 0) {
            return false;
        }
        this.f50045V0 = this.f50045V0 >= arrayList.size() ? 0 : arrayList.size() - 1;
        if (z) {
            while (true) {
                int i4 = this.f50045V0;
                if (i4 < 0 || i4 >= arrayList.size()) {
                    break;
                }
                int i5 = this.f50045V0;
                if (i > 0) {
                    if (i5 > i3) {
                        break;
                    }
                    w07Var = (w07) arrayList.get(i5);
                    if (w07Var == null && w07Var.f78827z0) {
                        break;
                    }
                    this.f50045V0 += i;
                } else {
                    if (i5 < i3) {
                        break;
                    }
                    w07Var = (w07) arrayList.get(i5);
                    if (w07Var == null) {
                    }
                    this.f50045V0 += i;
                }
            }
            if (this.f50045V0 >= arrayList.size() || this.f50045V0 < 0) {
                this.f50045V0 = this.f50045V0 < arrayList.size() ? arrayList.size() - 1 : 0;
            }
        }
        return true;
    }

    /* renamed from: J */
    public final boolean m18057J() {
        if (!this.f50007I1) {
            return this.f50069e1;
        }
        t30 t30Var = this.f50001G1;
        return t30Var != null && t30Var.m25421b();
    }

    /* renamed from: J0 */
    public final void m18058J0() {
        w07 w07Var = this.f50107v0;
        if (w07Var != null && m18051G() && this.f50078i0 && (w07.m28824R4(w07Var.f78764k) || w07Var.m28960J3())) {
            m18069V(w07Var);
        }
        this.f50078i0 = false;
    }

    /* renamed from: K */
    public final boolean m18059K(w07 w07Var) {
        w07 w07Var2 = this.f50107v0;
        if (w07Var2 != null && w07.m28783B0(w07Var2.f78764k) == w07.m28783B0(w07Var.f78764k) && this.f50107v0.m29052f1() == w07Var.m29052f1()) {
            if ((this.f50107v0.f78686T == 0) == (w07Var.f78686T == 0)) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: K0 */
    public final void m18060K0(File file, long j, byte[] bArr) {
        TLRPC.TL_document tL_document = this.f50074g1;
        if (tL_document == null) {
            return;
        }
        tL_document.date = ConnectionsManager.getInstance(this.f50079i1).getCurrentTime();
        this.f50074g1.size = (int) file.length();
        TLRPC.TL_documentAttributeAudio tL_documentAttributeAudio = new TLRPC.TL_documentAttributeAudio();
        tL_documentAttributeAudio.voice = true;
        tL_documentAttributeAudio.waveform = bArr;
        if (bArr != null) {
            tL_documentAttributeAudio.flags |= 4;
        }
        tL_documentAttributeAudio.duration = j / 1000.0d;
        this.f50074g1.attributes.clear();
        this.f50074g1.attributes.add(tL_documentAttributeAudio);
    }

    /* renamed from: L0 */
    public final void m18061L0(w07 w07Var, int[] iArr, boolean z, boolean z2, int i) {
        w07 w07Var2;
        if (this.f49997F0 != null) {
            if (i == 4 || i == 1) {
                try {
                    this.f50012K0.getWindow().clearFlags(128);
                } catch (Exception e) {
                    f84.m7252g(e);
                }
            } else {
                try {
                    this.f50012K0.getWindow().addFlags(128);
                } catch (Exception e2) {
                    f84.m7252g(e2);
                }
            }
            vj6 vj6Var = this.f50066d1;
            if (i == 3) {
                this.f50000G0 = true;
                w07 w07Var3 = this.f50107v0;
                if (w07Var3 != null && (w07.m28811L4(w07Var3.f78764k) || this.f50107v0.m29060h4())) {
                    AbstractC1097nl.m16800r(vj6Var);
                    b84.m2447H(w07Var.f78652K1).m2481b0(this.f50107v0.m28940F0(), true, false);
                }
                this.f50030Q0 = true;
                return;
            }
            if (i == 2) {
                if (!z2 || (w07Var2 = this.f50107v0) == null) {
                    return;
                }
                if (w07.m28811L4(w07Var2.f78764k) || this.f50107v0.m29060h4()) {
                    if (this.f50000G0) {
                        vj6Var.run();
                        return;
                    } else {
                        AbstractC1097nl.m16744f3(vj6Var, 1000L);
                        return;
                    }
                }
                return;
            }
            if (this.f49997F0.m17401c0() && i == 4) {
                w07 w07Var4 = this.f50107v0;
                if (w07Var4 == null || !w07.m28811L4(w07Var4.f78764k) || z || (iArr != null && iArr[0] >= 4)) {
                    if (m18080d0()) {
                        return;
                    }
                    m18092m(true, m18046D(), true, false);
                } else {
                    this.f49997F0.mo17411o0(0L);
                    if (iArr != null) {
                        iArr[0] = iArr[0] + 1;
                    }
                }
            }
        }
    }

    /* renamed from: M */
    public final File m18062M(File file, File file2, TLRPC.TL_document tL_document) {
        if (file != null && file2 != null) {
            sj6 sj6Var = new sj6(b84.m2441A(1), System.currentTimeMillis() + "_" + b84.m2465s(null, tL_document));
            if (joinOpusFiles(file.getAbsolutePath(), file2.getAbsolutePath(), sj6Var.getAbsolutePath())) {
                file2.delete();
                if (file2 == this.f50083k1) {
                    this.f50083k1 = sj6Var;
                }
                file2 = sj6Var;
            }
            file.delete();
            if (file == this.f50081j1) {
                this.f50081j1 = null;
            }
        }
        return file2;
    }

    /* renamed from: N */
    public final void m18063N(final int i, final int i2, long j, long j2, i37 i37Var, w07 w07Var, w07 w07Var2, TL_stories.StoryItem storyItem, s2a s2aVar) {
        String absolutePath;
        final byte b = 0;
        if (this.f50072f1 != null) {
            AbstractC1097nl.m16739e3(new Runnable(this) { // from class: fj6

                /* renamed from: b */
                public final /* synthetic */ MediaController f18839b;

                {
                    this.f18839b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    byte b2 = b;
                    int i3 = i2;
                    int i4 = i;
                    MediaController mediaController = this.f18839b;
                    switch (b2) {
                        case 0:
                            ConcurrentHashMap concurrentHashMap = MediaController.f49981W1;
                            mediaController.f50019M1 = null;
                            zk7.m32464f(i4).m32473k(zk7.f90761n2, Integer.valueOf(i3));
                            break;
                        case 1:
                            ConcurrentHashMap concurrentHashMap2 = MediaController.f49981W1;
                            mediaController.f50019M1 = null;
                            zk7.m32464f(i4).m32473k(zk7.f90761n2, Integer.valueOf(i3));
                            break;
                        case 2:
                            ConcurrentHashMap concurrentHashMap3 = MediaController.f49981W1;
                            mediaController.f50019M1 = null;
                            zk7.m32464f(i4).m32473k(zk7.f90761n2, Integer.valueOf(i3));
                            break;
                        default:
                            ConcurrentHashMap concurrentHashMap4 = MediaController.f49981W1;
                            mediaController.f50019M1 = null;
                            zk7.m32464f(i4).m32473k(zk7.f90755m2, Integer.valueOf(i3), Boolean.TRUE);
                            break;
                    }
                }
            });
            return;
        }
        final byte b2 = 1;
        m18032l0(true);
        this.f49990C1 = (byte) 0;
        TLRPC.TL_document tL_document = new TLRPC.TL_document();
        this.f50074g1 = tL_document;
        this.f50077h1 = i2;
        tL_document.file_reference = new byte[0];
        tL_document.dc_id = TLObject.FLAG_31;
        tL_document.f50268id = gba.m8848p();
        this.f50074g1.user_id = e7c.m6212h(i).m6219e();
        TLRPC.TL_document tL_document2 = this.f50074g1;
        tL_document2.mime_type = "audio/ogg";
        tL_document2.file_reference = new byte[0];
        gba.m8857y();
        this.f50083k1 = new uj6(b84.m2441A(1), System.currentTimeMillis() + "_" + b84.m2465s(null, this.f50074g1));
        b84.m2441A(4).mkdirs();
        if (cy0.f10488a) {
            f84.m7247b("start recording internal " + this.f50083k1.getPath() + " " + this.f50083k1.exists());
        }
        File file = this.f50083k1;
        Set set = m60.f41299a;
        if (file != null && (absolutePath = file.getAbsolutePath()) != null) {
            m60.f41299a.add(absolutePath);
        }
        try {
            if (startRecord(this.f50083k1.getPath(), this.f49988B1) == 0) {
                AbstractC1097nl.m16739e3(new Runnable(this) { // from class: fj6

                    /* renamed from: b */
                    public final /* synthetic */ MediaController f18839b;

                    {
                        this.f18839b = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b22 = b2;
                        int i3 = i2;
                        int i4 = i;
                        MediaController mediaController = this.f18839b;
                        switch (b22) {
                            case 0:
                                ConcurrentHashMap concurrentHashMap = MediaController.f49981W1;
                                mediaController.f50019M1 = null;
                                zk7.m32464f(i4).m32473k(zk7.f90761n2, Integer.valueOf(i3));
                                break;
                            case 1:
                                ConcurrentHashMap concurrentHashMap2 = MediaController.f49981W1;
                                mediaController.f50019M1 = null;
                                zk7.m32464f(i4).m32473k(zk7.f90761n2, Integer.valueOf(i3));
                                break;
                            case 2:
                                ConcurrentHashMap concurrentHashMap3 = MediaController.f49981W1;
                                mediaController.f50019M1 = null;
                                zk7.m32464f(i4).m32473k(zk7.f90761n2, Integer.valueOf(i3));
                                break;
                            default:
                                ConcurrentHashMap concurrentHashMap4 = MediaController.f49981W1;
                                mediaController.f50019M1 = null;
                                zk7.m32464f(i4).m32473k(zk7.f90755m2, Integer.valueOf(i3), Boolean.TRUE);
                                break;
                        }
                    }
                });
                if (cy0.f10488a) {
                    f84.m7247b("cant init encoder");
                    return;
                }
                return;
            }
            this.f50069e1 = false;
            this.f50072f1 = new AudioRecord(0, this.f49988B1, 16, 2, this.f49986A1);
            System.currentTimeMillis();
            this.f50085l1 = 0L;
            this.f50087m1 = 0;
            this.f50111w1 = 0L;
            this.f50090n1 = j;
            this.f50094p1 = j2;
            this.f50096q1 = i37Var;
            this.f50092o1 = w07Var != null ? w07.m28855c2(this.f50079i1, w07Var.f78764k, false, false) : 0L;
            this.f50079i1 = i;
            this.f50099r1 = w07Var2;
            this.f50102s1 = w07Var;
            this.f50104t1 = storyItem;
            this.f50106u1 = s2aVar;
            this.f50119z1.rewind();
            this.f50072f1.startRecording();
            this.f50022N1.m10678b(this.f50028P1);
            final byte b3 = 3;
            AbstractC1097nl.m16739e3(new Runnable(this) { // from class: fj6

                /* renamed from: b */
                public final /* synthetic */ MediaController f18839b;

                {
                    this.f18839b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    byte b22 = b3;
                    int i3 = i2;
                    int i4 = i;
                    MediaController mediaController = this.f18839b;
                    switch (b22) {
                        case 0:
                            ConcurrentHashMap concurrentHashMap = MediaController.f49981W1;
                            mediaController.f50019M1 = null;
                            zk7.m32464f(i4).m32473k(zk7.f90761n2, Integer.valueOf(i3));
                            break;
                        case 1:
                            ConcurrentHashMap concurrentHashMap2 = MediaController.f49981W1;
                            mediaController.f50019M1 = null;
                            zk7.m32464f(i4).m32473k(zk7.f90761n2, Integer.valueOf(i3));
                            break;
                        case 2:
                            ConcurrentHashMap concurrentHashMap3 = MediaController.f49981W1;
                            mediaController.f50019M1 = null;
                            zk7.m32464f(i4).m32473k(zk7.f90761n2, Integer.valueOf(i3));
                            break;
                        default:
                            ConcurrentHashMap concurrentHashMap4 = MediaController.f49981W1;
                            mediaController.f50019M1 = null;
                            zk7.m32464f(i4).m32473k(zk7.f90755m2, Integer.valueOf(i3), Boolean.TRUE);
                            break;
                    }
                }
            });
        } catch (Exception e) {
            f84.m7252g(e);
            this.f50074g1 = null;
            stopRecord();
            m60.m15317b(this.f50083k1);
            this.f50083k1.delete();
            this.f50083k1 = null;
            File file2 = this.f50081j1;
            if (file2 != null) {
                file2.delete();
                this.f50081j1 = null;
            }
            try {
                this.f50072f1.release();
                this.f50072f1 = null;
            } catch (Exception e2) {
                f84.m7252g(e2);
            }
            m18032l0(false);
            final byte b4 = 2;
            AbstractC1097nl.m16739e3(new Runnable(this) { // from class: fj6

                /* renamed from: b */
                public final /* synthetic */ MediaController f18839b;

                {
                    this.f18839b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    byte b22 = b4;
                    int i3 = i2;
                    int i4 = i;
                    MediaController mediaController = this.f18839b;
                    switch (b22) {
                        case 0:
                            ConcurrentHashMap concurrentHashMap = MediaController.f49981W1;
                            mediaController.f50019M1 = null;
                            zk7.m32464f(i4).m32473k(zk7.f90761n2, Integer.valueOf(i3));
                            break;
                        case 1:
                            ConcurrentHashMap concurrentHashMap2 = MediaController.f49981W1;
                            mediaController.f50019M1 = null;
                            zk7.m32464f(i4).m32473k(zk7.f90761n2, Integer.valueOf(i3));
                            break;
                        case 2:
                            ConcurrentHashMap concurrentHashMap3 = MediaController.f49981W1;
                            mediaController.f50019M1 = null;
                            zk7.m32464f(i4).m32473k(zk7.f90761n2, Integer.valueOf(i3));
                            break;
                        default:
                            ConcurrentHashMap concurrentHashMap4 = MediaController.f49981W1;
                            mediaController.f50019M1 = null;
                            zk7.m32464f(i4).m32473k(zk7.f90755m2, Integer.valueOf(i3), Boolean.TRUE);
                            break;
                    }
                }
            });
        }
    }

    /* renamed from: O */
    public final /* synthetic */ void m18064O(File file, File file2, final TLRPC.TL_document tL_document, final int i, final boolean z, final int i2, final boolean z2) {
        stopRecord();
        final File m18062M = m18062M(file, file2, tL_document);
        if (m18062M == null) {
            if (cy0.f10488a) {
                f84.m7247b("stop recording recordingAudioFileToSend == null in queue");
                return;
            }
            return;
        }
        if (cy0.f10488a) {
            f84.m7247b("stop recording internal in queue " + m18062M.exists() + " " + m18062M.length());
        }
        AbstractC1097nl.m16739e3(new Runnable() { // from class: kj6
            @Override // java.lang.Runnable
            public final void run() {
                boolean z3;
                char c;
                byte b;
                String str;
                ConcurrentHashMap concurrentHashMap = MediaController.f49981W1;
                MediaController mediaController = MediaController.this;
                mediaController.getClass();
                boolean z4 = cy0.f10488a;
                File file3 = m18062M;
                if (z4) {
                    f84.m7247b("stop recording internal ".concat(file3.exists() + " " + file3.length() + "  recordTimeCount " + mediaController.f50085l1 + " writedFrames" + mediaController.f50087m1));
                }
                file3.exists();
                ho6.m10857d0(mediaController.f50079i1).m10888E1(mediaController.f50090n1, mediaController.f50092o1, null);
                int currentTime = ConnectionsManager.getInstance(mediaController.f50079i1).getCurrentTime();
                TLRPC.TL_document tL_document2 = tL_document;
                tL_document2.date = currentTime;
                tL_document2.size = (int) file3.length();
                TLRPC.TL_documentAttributeAudio tL_documentAttributeAudio = new TLRPC.TL_documentAttributeAudio();
                tL_documentAttributeAudio.voice = true;
                byte[] waveform = MediaController.getWaveform(file3.getAbsolutePath());
                tL_documentAttributeAudio.waveform = waveform;
                if (waveform != null) {
                    tL_documentAttributeAudio.flags |= 4;
                }
                long j = mediaController.f50085l1;
                tL_documentAttributeAudio.duration = j / 1000.0d;
                tL_document2.attributes.clear();
                tL_document2.attributes.add(tL_documentAttributeAudio);
                if (j > 700) {
                    byte b2 = i;
                    if (b2 == 1) {
                        c = 1;
                        b = 2;
                        f5a m7214f = f5a.m7214f(tL_document2, null, file3.getAbsolutePath(), mediaController.f50090n1, mediaController.f50099r1, mediaController.f50102s1, null, null, null, null, z, i2, 0, z2 ? Integer.MAX_VALUE : 0, null, null, false);
                        m7214f.f17408R = mediaController.f50094p1;
                        m7214f.f17410T = mediaController.f50096q1;
                        m7214f.f17398H = mediaController.f50104t1;
                        m7214f.f17401K = mediaController.f50106u1;
                        m7214f.f17407Q = 0L;
                        h5a.m10147B(mediaController.f50079i1).m10212q0(m7214f);
                    } else {
                        c = 1;
                        b = 2;
                    }
                    zk7 m32464f = zk7.m32464f(mediaController.f50079i1);
                    Integer valueOf = Integer.valueOf(mediaController.f50077h1);
                    if (b2 == b) {
                        str = file3.getAbsolutePath();
                    } else {
                        tL_document2 = null;
                        str = null;
                    }
                    Object[] objArr = new Object[3];
                    z3 = false;
                    objArr[0] = valueOf;
                    objArr[c] = tL_document2;
                    objArr[b] = str;
                    m32464f.m32473k(zk7.f90794s2, objArr);
                } else {
                    z3 = false;
                    zk7.m32464f(mediaController.f50079i1).m32473k(zk7.f90801t2, Integer.valueOf(mediaController.f50077h1), Boolean.FALSE, Integer.valueOf((int) j));
                    m60.m15317b(file3);
                    file3.delete();
                }
                mediaController.m18076b0(z3);
            }
        });
    }

    /* renamed from: P */
    public final /* synthetic */ void m18065P(boolean z) {
        stopRecord();
        TLRPC.TL_document tL_document = this.f50074g1;
        File m18062M = m18062M(this.f50081j1, this.f50083k1, tL_document);
        if (tL_document == null || m18062M == null) {
            return;
        }
        AbstractC1097nl.m16739e3(new RunnableC1650vg((Object) this, (Object) m18062M, z, (Object) tL_document, (byte) 24));
    }

    /* renamed from: Q */
    public final void m18066Q() {
        this.f50081j1 = this.f50083k1;
        tj6 tj6Var = new tj6(b84.m2441A(1), System.currentTimeMillis() + "_" + b84.m2465s(null, this.f50074g1), (byte) 1);
        this.f50083k1 = tj6Var;
        if (startRecord(tj6Var.getPath(), this.f49988B1) != 0) {
            AbstractC1097nl.m16739e3(new zi6(this, (byte) 7));
            return;
        }
        AbstractC1097nl.m16739e3(new zi6(this, (byte) 6));
        if (cy0.f10488a) {
            f84.m7247b("cant resume audio encoder");
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00f4  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00fe  */
    /* renamed from: S */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m18067S() {
        w07 w07Var;
        int i;
        long j;
        long j2;
        long j3;
        TLRPC.TL_messages_searchGlobal tL_messages_searchGlobal;
        y87 y87Var = this.f50033R0;
        if (y87Var != null) {
            y87Var.m31378b();
            return;
        }
        if (this.f50052Y0 || (w07Var = this.f50107v0) == null || w07Var.f78796r1 || ib3.m11586B(w07.m28783B0(w07Var.f78764k)) || (i = this.f50057a1) == 0) {
            return;
        }
        lk6 lk6Var = this.f49991D0;
        byte b = 0;
        if (lk6Var == null) {
            boolean[] zArr = this.f50050X0;
            boolean z = zArr[0];
            int[] iArr = this.f50063c1;
            if (!z) {
                this.f50052Y0 = true;
                ho6.m10857d0(C0418i5.m11387a(this.f50107v0.f78652K1).f28967a).m10920Q0(w07.m28783B0(this.f50107v0.f78764k), 50, iArr[0], 0, 4, this.f50060b1, 1, this.f50057a1, 0, null, null);
                return;
            } else {
                if (this.f50054Z0 == 0 || zArr[1]) {
                    return;
                }
                this.f50052Y0 = true;
                ho6.m10857d0(C0418i5.m11387a(this.f50107v0.f78652K1).f28967a).m10920Q0(this.f50054Z0, 50, iArr[0], 0, 4, 0L, 1, this.f50057a1, 0, null, null);
                return;
            }
        }
        if (lk6Var.f39677g) {
            return;
        }
        ArrayList arrayList = this.f50036S0;
        if (arrayList.isEmpty()) {
            return;
        }
        int i2 = ((w07) arrayList.get(0)).f78652K1;
        if (this.f49991D0.f39673c != 0) {
            TLRPC.TL_messages_search tL_messages_search = new TLRPC.TL_messages_search();
            lk6 lk6Var2 = this.f49991D0;
            tL_messages_search.f50386q = lk6Var2.f39671a;
            tL_messages_search.limit = 20;
            qd4 qd4Var = lk6Var2.f39672b;
            tL_messages_search.filter = qd4Var == null ? new TLRPC.TL_inputMessagesFilterEmpty() : qd4Var.f59541e;
            tL_messages_search.peer = d97.m5125s1(C0418i5.m11387a(i2).f28967a).m5344j1(this.f49991D0.f39673c);
            tL_messages_search.offset_id = ((w07) AbstractC1442pw.m22206i(1, arrayList)).m29052f1();
            lk6 lk6Var3 = this.f49991D0;
            long j4 = lk6Var3.f39674d;
            if (j4 > 0) {
                tL_messages_search.min_date = (int) (j4 / 1000);
            }
            long j5 = lk6Var3.f39675e;
            tL_messages_searchGlobal = tL_messages_search;
            if (j5 > 0) {
                tL_messages_search.min_date = (int) (j5 / 1000);
                tL_messages_searchGlobal = tL_messages_search;
            }
        } else {
            TLRPC.TL_messages_searchGlobal tL_messages_searchGlobal2 = new TLRPC.TL_messages_searchGlobal();
            tL_messages_searchGlobal2.limit = 20;
            lk6 lk6Var4 = this.f49991D0;
            tL_messages_searchGlobal2.f50388q = lk6Var4.f39671a;
            tL_messages_searchGlobal2.filter = lk6Var4.f39672b.f59541e;
            w07 w07Var2 = (w07) AbstractC1442pw.m22206i(1, arrayList);
            tL_messages_searchGlobal2.offset_id = w07Var2.m29052f1();
            lk6 lk6Var5 = this.f49991D0;
            tL_messages_searchGlobal2.offset_rate = lk6Var5.f39678h;
            tL_messages_searchGlobal2.flags |= 1;
            tL_messages_searchGlobal2.folder_id = lk6Var5.f39679i ? 1 : 0;
            TLRPC.Peer peer = w07Var2.f78764k.peer_id;
            long j6 = peer.channel_id;
            if (j6 == 0) {
                j6 = peer.chat_id;
                if (j6 == 0) {
                    j = peer.user_id;
                    tL_messages_searchGlobal2.offset_peer = d97.m5125s1(i2).m5344j1(j);
                    lk6 lk6Var6 = this.f49991D0;
                    j2 = lk6Var6.f39674d;
                    if (j2 > 0) {
                        tL_messages_searchGlobal2.min_date = (int) (j2 / 1000);
                    }
                    j3 = lk6Var6.f39675e;
                    tL_messages_searchGlobal = tL_messages_searchGlobal2;
                    if (j3 > 0) {
                        tL_messages_searchGlobal2.min_date = (int) (j3 / 1000);
                        tL_messages_searchGlobal = tL_messages_searchGlobal2;
                    }
                }
            }
            j = -j6;
            tL_messages_searchGlobal2.offset_peer = d97.m5125s1(i2).m5344j1(j);
            lk6 lk6Var62 = this.f49991D0;
            j2 = lk6Var62.f39674d;
            if (j2 > 0) {
            }
            j3 = lk6Var62.f39675e;
            tL_messages_searchGlobal = tL_messages_searchGlobal2;
            if (j3 > 0) {
            }
        }
        this.f50052Y0 = true;
        ConnectionsManager.getInstance(i2).sendRequest(tL_messages_searchGlobal, new jj6(this, i, i2, b));
    }

    /* renamed from: U */
    public final boolean m18068U(w07 w07Var, boolean z) {
        if ((this.f50080j0 != null || this.f49997F0 != null) && w07Var != null && this.f50107v0 != null && m18059K(w07Var)) {
            m18047D0();
            try {
                if (this.f50080j0 == null) {
                    obc obcVar = this.f49997F0;
                    if (obcVar != null) {
                        obcVar.mo17404f0();
                    }
                } else if (!z || AbstractC1508ro.m23737w() || w07.m28824R4(this.f50107v0.f78764k) || this.f50107v0.m28968M0() * (1.0f - this.f50107v0.f78720b0) <= 1.0d || !LaunchActivity.f52610E1) {
                    this.f50080j0.mo17404f0();
                } else {
                    ValueAnimator valueAnimator = this.f50034R1;
                    if (valueAnimator != null) {
                        valueAnimator.removeAllUpdateListeners();
                        this.f50034R1.cancel();
                    }
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
                    this.f50034R1 = ofFloat;
                    ofFloat.addUpdateListener(this.f50037S1);
                    this.f50034R1.setDuration(300L);
                    this.f50034R1.addListener(new cp4((Object) this, (byte) 20));
                    this.f50034R1.start();
                }
                this.f50076h0 = true;
                zk7.m32464f(this.f50107v0.f78652K1).m32473k(zk7.f90725h2, Integer.valueOf(this.f50107v0.m29052f1()));
                try {
                    AbstractC1508ro.m23716b(1);
                    if (!this.f50043U1) {
                        if (ve2.m27446H().m27454J()) {
                            ve2.m27446H().m27460Q(m18108x());
                        }
                        AbstractC1508ro.m23740z(false);
                    }
                    return true;
                } catch (Exception e) {
                    f84.m7252g(e);
                    return true;
                }
            } catch (Exception e2) {
                f84.m7252g(e2);
                this.f50076h0 = false;
            }
        }
        return false;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(45:10|(1:14)|15|(6:17|(6:21|(1:310)(1:27)|28|29|(1:31)|32)|312|29|(0)|32)(1:317)|33|(1:309)(1:37)|39|(1:41)(1:308)|42|(4:44|(1:306)(2:48|(1:50))|52|(4:56|57|58|(19:77|(1:79)(1:304)|80|(1:82)|83|(12:253|(2:255|(8:302|(1:301)(1:263)|(1:265)|266|(1:300)(2:270|(1:272))|(3:274|(1:277)|278)(4:292|293|(1:295)|296)|279|(6:281|(1:283)(1:290)|284|(1:286)|287|(1:289))(1:291)))(1:303)|259|(1:261)|301|(0)|266|(1:268)|300|(0)(0)|279|(0)(0))(17:86|87|88|(3:90|(1:93)|94)(3:235|(1:237)|238)|95|96|(6:98|(3:102|(1:106)|107)|108|(1:110)|111|(1:113))(4:218|219|220|(4:224|(1:228)|229|(1:231)))|114|(1:116)|117|(2:215|(1:217))(8:123|(7:125|(1:127)|128|(1:130)|131|(1:133)|134)|214|128|(0)|131|(0)|134)|135|(1:139)|140|(1:142)(1:213)|143|(3:145|(1:147)|148)(1:212))|149|(1:151)|152|(1:160)|161|(4:198|199|(5:201|(1:203)|204|(1:206)|207)|209)(2:163|(3:186|187|(4:189|(1:191)|192|(1:194))))|165|(3:167|168|169)(1:185)|170|171|172|(3:174|(1:176)|177)|179)(6:63|(1:65)|66|(3:68|69|70)(1:76)|71|72)))(1:307)|305|57|58|(1:60)|77|(0)(0)|80|(0)|83|(0)|253|(0)(0)|259|(0)|301|(0)|266|(0)|300|(0)(0)|279|(0)(0)|149|(0)|152|(4:154|156|158|160)|161|(0)(0)|165|(0)(0)|170|171|172|(0)|179) */
    /* JADX WARN: Code restructure failed: missing block: B:180:0x0853, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:181:0x0854, code lost:
    
        p000.f84.m7251f(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:311:0x0128, code lost:
    
        if (r43.f50046V1 == null) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x017d, code lost:
    
        if (r4 == false) goto L87;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x01b2, code lost:
    
        if (r44.m28922B() != false) goto L104;
     */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0475 A[Catch: Exception -> 0x0505, TryCatch #6 {Exception -> 0x0505, blocks: (B:88:0x0292, B:90:0x02b8, B:93:0x02be, B:94:0x02c8, B:95:0x036a, B:98:0x0372, B:100:0x0378, B:102:0x0385, B:106:0x039d, B:107:0x03a1, B:108:0x03a3, B:110:0x03af, B:111:0x03bf, B:113:0x03c4, B:114:0x0424, B:116:0x042a, B:117:0x0432, B:119:0x0438, B:121:0x043e, B:123:0x0448, B:125:0x044c, B:127:0x0452, B:128:0x045e, B:130:0x0475, B:131:0x047a, B:134:0x0488, B:135:0x04a1, B:137:0x04a7, B:139:0x04ab, B:140:0x04b3, B:143:0x04bc, B:145:0x04ca, B:147:0x04ce, B:148:0x04d6, B:212:0x04fc, B:214:0x0455, B:215:0x0497, B:217:0x049b, B:220:0x03d3, B:222:0x03dd, B:224:0x03ea, B:228:0x0402, B:229:0x0406, B:231:0x0414, B:234:0x03d0, B:235:0x02d6, B:237:0x033b, B:238:0x033e, B:219:0x03c8), top: B:87:0x0292, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0487  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x06fe  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x07a3  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x080a  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x0836 A[Catch: Exception -> 0x0853, TryCatch #8 {Exception -> 0x0853, blocks: (B:172:0x082f, B:174:0x0836, B:176:0x0840, B:177:0x084b), top: B:171:0x082f }] */
    /* JADX WARN: Removed duplicated region for block: B:185:0x0820  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x073f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:255:0x0569  */
    /* JADX WARN: Removed duplicated region for block: B:261:0x0587  */
    /* JADX WARN: Removed duplicated region for block: B:265:0x059d  */
    /* JADX WARN: Removed duplicated region for block: B:268:0x05d4  */
    /* JADX WARN: Removed duplicated region for block: B:274:0x05f6  */
    /* JADX WARN: Removed duplicated region for block: B:281:0x06b0  */
    /* JADX WARN: Removed duplicated region for block: B:291:0x06e7  */
    /* JADX WARN: Removed duplicated region for block: B:292:0x0610 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:303:0x0581  */
    /* JADX WARN: Removed duplicated region for block: B:304:0x0244  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x012f  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0240  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x024b  */
    /* JADX WARN: Type inference failed for: r2v49 */
    /* JADX WARN: Type inference failed for: r2v50, types: [obc, w07] */
    /* JADX WARN: Type inference failed for: r2v51 */
    /* renamed from: V */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m18069V(final w07 w07Var) {
        boolean z;
        long j;
        boolean z2;
        File file;
        final File m2454O;
        float f;
        boolean z3;
        boolean z4;
        boolean m28960J3;
        C1704wx c1704wx;
        boolean m28950H4;
        boolean z5;
        String str;
        File file2;
        boolean z6;
        boolean m29060h4;
        obc obcVar;
        PowerManager.WakeLock wakeLock;
        ?? r2;
        ik6 ik6Var;
        TLRPC.TL_inputDocument tL_inputDocument;
        byte[] bArr;
        boolean z7;
        int i = zk7.f90713f2;
        int i2 = zk7.f90725h2;
        if (w07Var == null) {
            return false;
        }
        m18086i();
        final byte b = 1;
        if (!(this.f50080j0 == null && this.f49997F0 == null) && m18059K(w07Var)) {
            if (this.f50076h0 && ((this.f50080j0 != null || this.f49997F0 != null) && this.f50107v0 != null && m18059K(w07Var))) {
                try {
                    m18111z0(this.f50107v0);
                    ValueAnimator valueAnimator = this.f50034R1;
                    if (valueAnimator != null) {
                        valueAnimator.removeAllListeners();
                        this.f50034R1.cancel();
                    }
                    if (w07.m28824R4(w07Var.f78764k) || w07Var.m29060h4()) {
                        this.f50031Q1 = 1.0f;
                        m18099p0();
                    } else {
                        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f50031Q1, 1.0f);
                        this.f50034R1 = ofFloat;
                        ofFloat.addUpdateListener(this.f50037S1);
                        this.f50034R1.setDuration(300L);
                        this.f50034R1.start();
                    }
                    obc obcVar2 = this.f50080j0;
                    if (obcVar2 != null) {
                        obcVar2.mo17405g0();
                    } else {
                        obc obcVar3 = this.f49997F0;
                        if (obcVar3 != null) {
                            obcVar3.mo17405g0();
                        }
                    }
                    m18081e(w07Var);
                    this.f50076h0 = false;
                    zk7.m32464f(this.f50107v0.f78652K1).m32473k(i2, Integer.valueOf(this.f50107v0.m29052f1()));
                    try {
                        AbstractC1508ro.m23716b(1);
                        if (!this.f50043U1) {
                            AbstractC1508ro.m23740z(true);
                        }
                    } catch (Exception e) {
                        f84.m7252g(e);
                    }
                } catch (Exception e2) {
                    f84.m7252g(e2);
                }
            }
            if (!gba.m8843k(true)) {
                m18042A0(this.f50100s);
            }
            return true;
        }
        if (!w07Var.mo11981O3() && w07Var.f78764k.media_unread) {
            d97.m5125s1(w07Var.f78652K1).m5445z3(w07Var);
        }
        boolean z8 = !this.f49989C0;
        w07 w07Var2 = this.f50107v0;
        if (w07Var2 != null) {
            if ((w07Var2.m28960J3() && w07.m28824R4(w07Var.f78764k)) || w07Var.m29060h4() || w07.m28811L4(w07Var.f78764k)) {
                w07 w07Var3 = this.f50107v0;
                if (w07Var3 != null && w07Var3.m28960J3() && !this.f50036S0.isEmpty()) {
                    this.f50046V1 = new nk6(this.f50107v0);
                }
                z7 = true;
                if (!this.f49989C0) {
                    this.f50107v0.m28951H5();
                    zk7.m32464f(this.f50107v0.f78652K1).m32473k(i, Integer.valueOf(this.f50107v0.m29052f1()), 0);
                }
                z = z7;
                z8 = false;
            }
            z7 = false;
            if (!this.f49989C0) {
            }
            z = z7;
            z8 = false;
        } else {
            z = false;
        }
        m18092m(z8, false, false, false);
        this.f50091o0 = null;
        this.f50093p0 = 0L;
        this.f49989C0 = false;
        this.f50105u0 = 0.0f;
        String str2 = w07Var.f78764k.attachPath;
        if (str2 == null || str2.length() <= 0) {
            j = 0;
            z2 = false;
        } else {
            j = 0;
            file = new File(w07Var.f78764k.attachPath);
            z2 = file.exists();
        }
        file = null;
        if (file != null) {
            m2454O = file;
        } else {
            b84.m2447H(w07Var.f78652K1);
            m2454O = b84.m2454O(w07Var.f78764k, false, true);
        }
        if (gba.f22042w0) {
            if (w07Var.m28960J3() || w07Var.m29060h4()) {
                f = 0.0f;
            } else {
                f = 0.0f;
                if (w07.m28811L4(w07Var.f78764k)) {
                }
            }
            if (!w07Var.m28994R5() && !ib3.m11586B(w07Var.m28917A0())) {
                z3 = true;
                if (m2454O == file && !(z2 = m2454O.exists()) && !z3) {
                    b84.m2447H(w07Var.f78652K1).m2478Z(w07Var.m28940F0(), w07Var, 0, w07Var.m28994R5() ? 2 : 0);
                    this.f49987B0 = true;
                    this.f50076h0 = false;
                    this.f49994E0 = null;
                    this.f50107v0 = w07Var;
                    if (m18077c()) {
                        try {
                            AbstractApplicationC1159a.f50188b.startService(new Intent(AbstractApplicationC1159a.f50188b, (Class<?>) MusicPlayerService.class));
                        } catch (Throwable th) {
                            f84.m7252g(th);
                        }
                    } else {
                        AbstractApplicationC1159a.f50188b.stopService(new Intent(AbstractApplicationC1159a.f50188b, (Class<?>) MusicPlayerService.class));
                    }
                    zk7.m32464f(this.f50107v0.f78652K1).m32473k(i2, Integer.valueOf(this.f50107v0.m29052f1()));
                    return true;
                }
                z4 = z2;
                this.f49987B0 = false;
                m28960J3 = w07Var.m28960J3();
                int i3 = w07Var.f78652K1;
                if (m28960J3) {
                    m18085h(i3);
                } else {
                    m18084g(i3);
                }
                c1704wx = this.f50018M0;
                if (c1704wx != null) {
                    this.f50021N0 = false;
                    c1704wx.setDrawingReady(false);
                }
                m28950H4 = w07Var.m28950H4();
                z5 = z;
                if (!w07Var.m29060h4() || m28950H4) {
                    File file3 = file;
                    b84.m2447H(w07Var.f78652K1).m2487e0(w07Var.m28940F0(), true);
                    this.f50000G0 = false;
                    if (m28950H4) {
                        str = "tg://";
                        file2 = m2454O;
                    } else {
                        str = "tg://";
                        file2 = m2454O;
                        if (w07Var.f78764k.peer_id.channel_id != j || w07Var.f78720b0 > 0.1f) {
                            z6 = false;
                            int[] iArr = (m28950H4 || w07Var.m28968M0() > 30.0d) ? null : new int[]{1};
                            if (!z5) {
                                m18094n();
                            }
                            obc obcVar4 = new obc();
                            this.f49997F0 = obcVar4;
                            obcVar4.m17414r0(false);
                            int i4 = this.f50089n0 + 1;
                            this.f50089n0 = i4;
                            final File file4 = file2;
                            String str3 = str;
                            this.f49997F0.f48561K = new zj6(this, i4, w07Var, iArr, z6);
                            this.f50030Q0 = false;
                            if (this.f50006I0 == null || !d97.m5125s1(w07Var.f78652K1).m5405t2(w07Var.m28917A0(), w07Var.f78796r1)) {
                                m18107w0(null);
                            } else {
                                TextureView textureView = this.f50003H0;
                                if (textureView != null) {
                                    this.f49997F0.m17422z0(textureView);
                                }
                            }
                            if (z4) {
                                if (!w07Var.f78827z0 && file4 != file3) {
                                    final byte b2 = 0;
                                    AbstractC1097nl.m16739e3(new Runnable() { // from class: mj6
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            byte b3 = b2;
                                            File file5 = file4;
                                            w07 w07Var4 = w07Var;
                                            switch (b3) {
                                                case 0:
                                                    ConcurrentHashMap concurrentHashMap = MediaController.f49981W1;
                                                    zk7.m32464f(w07Var4.f78652K1).m32473k(zk7.f90674Z1, b84.m2465s(null, w07Var4.m28940F0()), file5);
                                                    break;
                                                default:
                                                    ConcurrentHashMap concurrentHashMap2 = MediaController.f49981W1;
                                                    zk7.m32464f(w07Var4.f78652K1).m32473k(zk7.f90674Z1, b84.m2465s(null, w07Var4.m28940F0()), file5);
                                                    break;
                                            }
                                        }
                                    });
                                }
                                this.f49997F0.m17407i0(Uri.fromFile(file4), "other");
                            } else {
                                try {
                                    int m2471G = b84.m2447H(w07Var.f78652K1).m2471G(w07Var);
                                    TLRPC.Document m28940F0 = w07Var.m28940F0();
                                    StringBuilder sb = new StringBuilder("?account=");
                                    sb.append(w07Var.f78652K1);
                                    sb.append("&id=");
                                    sb.append(m28940F0.f50268id);
                                    sb.append("&hash=");
                                    sb.append(m28940F0.access_hash);
                                    sb.append("&dc=");
                                    sb.append(m28940F0.dc_id);
                                    sb.append("&size=");
                                    sb.append(m28940F0.size);
                                    sb.append("&mime=");
                                    sb.append(URLEncoder.encode(m28940F0.mime_type, "UTF-8"));
                                    sb.append("&rid=");
                                    sb.append(m2471G);
                                    sb.append("&name=");
                                    sb.append(URLEncoder.encode(b84.m2443C(m28940F0), "UTF-8"));
                                    sb.append("&reference=");
                                    byte[] bArr2 = m28940F0.file_reference;
                                    if (bArr2 == null) {
                                        bArr2 = new byte[0];
                                    }
                                    sb.append(Utilities.m18151f(bArr2));
                                    this.f49997F0.m17407i0(Uri.parse(str3 + w07Var.m29000T0() + sb.toString()), "other");
                                } catch (Exception e3) {
                                    f84.m7251f(e3);
                                }
                            }
                            m29060h4 = w07Var.m29060h4();
                            obc obcVar5 = this.f49997F0;
                            if (m29060h4) {
                                obcVar5.m17419w0(this.f50017M ? 0 : 3);
                                if (Math.abs(this.f50095q0 - 1.0f) > 0.001f) {
                                    this.f49997F0.mo17417u0(Math.round(this.f50095q0 * 10.0f) / 10.0f);
                                }
                                float f2 = w07Var.f78725c0;
                                if (f2 >= f) {
                                    this.f50105u0 = f2;
                                    w07Var.f78720b0 = f2;
                                    w07Var.f78725c0 = -1.0f;
                                }
                            } else {
                                obcVar5.m17419w0(3);
                            }
                        }
                    }
                    z6 = true;
                    if (m28950H4) {
                    }
                    if (!z5) {
                    }
                    obc obcVar42 = new obc();
                    this.f49997F0 = obcVar42;
                    obcVar42.m17414r0(false);
                    int i42 = this.f50089n0 + 1;
                    this.f50089n0 = i42;
                    final File file42 = file2;
                    String str32 = str;
                    this.f49997F0.f48561K = new zj6(this, i42, w07Var, iArr, z6);
                    this.f50030Q0 = false;
                    if (this.f50006I0 == null) {
                    }
                    m18107w0(null);
                    if (z4) {
                    }
                    m29060h4 = w07Var.m29060h4();
                    obc obcVar52 = this.f49997F0;
                    if (m29060h4) {
                    }
                } else {
                    m18096o();
                    try {
                        obc obcVar6 = new obc();
                        this.f50080j0 = obcVar6;
                        int i5 = this.f50089n0 + 1;
                        this.f50089n0 = i5;
                        obcVar6.f48561K = new pj6(this, i5, w07Var, (byte) 0);
                        obcVar6.f48562L = new sze((byte) 20);
                        if (z4) {
                            if (!w07Var.f78827z0 && m2454O != file) {
                                AbstractC1097nl.m16739e3(new Runnable() { // from class: mj6
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b3 = b;
                                        File file5 = m2454O;
                                        w07 w07Var4 = w07Var;
                                        switch (b3) {
                                            case 0:
                                                ConcurrentHashMap concurrentHashMap = MediaController.f49981W1;
                                                zk7.m32464f(w07Var4.f78652K1).m32473k(zk7.f90674Z1, b84.m2465s(null, w07Var4.m28940F0()), file5);
                                                break;
                                            default:
                                                ConcurrentHashMap concurrentHashMap2 = MediaController.f49981W1;
                                                zk7.m32464f(w07Var4.f78652K1).m32473k(zk7.f90674Z1, b84.m2465s(null, w07Var4.m28940F0()), file5);
                                                break;
                                        }
                                    }
                                });
                            }
                            this.f50080j0.m17407i0(Uri.fromFile(m2454O), "other");
                            this.f50086m0 = false;
                        } else {
                            int m2471G2 = b84.m2447H(w07Var.f78652K1).m2471G(w07Var);
                            TLRPC.Document m28940F02 = w07Var.m28940F0();
                            StringBuilder sb2 = new StringBuilder("?account=");
                            sb2.append(w07Var.f78652K1);
                            sb2.append("&id=");
                            sb2.append(m28940F02.f50268id);
                            sb2.append("&hash=");
                            sb2.append(m28940F02.access_hash);
                            sb2.append("&dc=");
                            sb2.append(m28940F02.dc_id);
                            sb2.append("&size=");
                            sb2.append(m28940F02.size);
                            sb2.append("&mime=");
                            sb2.append(URLEncoder.encode(m28940F02.mime_type, "UTF-8"));
                            sb2.append("&rid=");
                            sb2.append(m2471G2);
                            sb2.append("&name=");
                            sb2.append(URLEncoder.encode(b84.m2443C(m28940F02), "UTF-8"));
                            sb2.append("&reference=");
                            byte[] bArr3 = m28940F02.file_reference;
                            if (bArr3 == null) {
                                bArr3 = new byte[0];
                            }
                            sb2.append(Utilities.m18151f(bArr3));
                            this.f50080j0.m17407i0(Uri.parse("tg://" + w07Var.m29000T0() + sb2.toString()), "other");
                            this.f50086m0 = true;
                        }
                        if (w07Var.m28984P4()) {
                            String m29000T0 = w07Var.m29000T0();
                            if (m29000T0 != null && w07Var.m28968M0() >= 300.0d) {
                                float f3 = AbstractApplicationC1159a.f50188b.getSharedPreferences("media_saved_pos", 0).getFloat(m29000T0, -1.0f);
                                if (f3 > f && f3 < 0.99f) {
                                    this.f50105u0 = f3;
                                    w07Var.f78720b0 = f3;
                                }
                                this.f50091o0 = m29000T0;
                            }
                            if (Math.abs(this.f50095q0 - 1.0f) > 0.001f) {
                                this.f50080j0.mo17417u0(Math.round(this.f50095q0 * 10.0f) / 10.0f);
                            }
                            this.f49994E0 = null;
                            if (!z5) {
                                m18094n();
                            }
                        } else {
                            try {
                                this.f49994E0 = f10.m7124a(m2454O);
                            } catch (Exception e4) {
                                f84.m7251f(e4);
                            }
                            String m29000T02 = w07Var.m29000T0();
                            if (!TextUtils.isEmpty(m29000T02) && w07Var.m28968M0() >= 600.0d) {
                                float f4 = AbstractApplicationC1159a.f50188b.getSharedPreferences("media_saved_pos", 0).getFloat(m29000T02, -1.0f);
                                if (f4 > f && f4 < 0.999f) {
                                    this.f50105u0 = f4;
                                    w07Var.f78720b0 = f4;
                                }
                                this.f50091o0 = m29000T02;
                                if (Math.abs(this.f50098r0 - 1.0f) > 0.001f) {
                                    this.f50080j0.mo17417u0(Math.round(this.f50098r0 * 10.0f) / 10.0f);
                                }
                            }
                        }
                        float f5 = w07Var.f78725c0;
                        if (f5 >= f) {
                            this.f50105u0 = f5;
                            w07Var.f78720b0 = f5;
                            w07Var.f78725c0 = -1.0f;
                        }
                        if (!w07Var.m28960J3() || w07Var.m28940F0() == null || ib3.m11586B(w07Var.m28917A0())) {
                            ik6 ik6Var2 = this.f50113x0;
                            if (ik6Var2 != null) {
                                ik6Var2.m11786a();
                                this.f50113x0 = null;
                            }
                        } else {
                            ik6 ik6Var3 = this.f50113x0;
                            if (ik6Var3 != null) {
                                if (ik6Var3.f30258a != w07Var.f78652K1) {
                                    ik6Var3.m11786a();
                                }
                                TLRPC.Document m28940F03 = w07Var.m28940F0();
                                tL_inputDocument = new TLRPC.TL_inputDocument();
                                tL_inputDocument.f50277id = m28940F03.f50268id;
                                tL_inputDocument.access_hash = m28940F03.access_hash;
                                bArr = m28940F03.file_reference;
                                tL_inputDocument.file_reference = bArr;
                                if (bArr == null) {
                                    tL_inputDocument.file_reference = new byte[0];
                                }
                                ik6 ik6Var4 = this.f50113x0;
                                AbstractC1097nl.m16800r(ik6Var4.f30262e);
                                if (tL_inputDocument.f50277id == j) {
                                    tL_inputDocument = null;
                                }
                                ik6Var4.f30259b = tL_inputDocument;
                                ik6Var4.f30260c = -9223372036854775807L;
                                ik6Var4.f30261d.clear();
                            }
                            this.f50113x0 = new ik6(w07Var.f78652K1);
                            TLRPC.Document m28940F032 = w07Var.m28940F0();
                            tL_inputDocument = new TLRPC.TL_inputDocument();
                            tL_inputDocument.f50277id = m28940F032.f50268id;
                            tL_inputDocument.access_hash = m28940F032.access_hash;
                            bArr = m28940F032.file_reference;
                            tL_inputDocument.file_reference = bArr;
                            if (bArr == null) {
                            }
                            ik6 ik6Var42 = this.f50113x0;
                            AbstractC1097nl.m16800r(ik6Var42.f30262e);
                            if (tL_inputDocument.f50277id == j) {
                            }
                            ik6Var42.f30259b = tL_inputDocument;
                            ik6Var42.f30260c = -9223372036854775807L;
                            ik6Var42.f30261d.clear();
                        }
                        w14 w14Var = this.f50080j0.f48583d;
                        if (w14Var != null && (ik6Var = this.f50113x0) != null) {
                            w14Var.mo14020y(new hk6(ik6Var, w14Var));
                        }
                        this.f50080j0.m17419w0(this.f50017M ? 0 : 3);
                        this.f50080j0.mo17405g0();
                        if (w07Var.m28984P4()) {
                            this.f50031Q1 = 1.0f;
                            m18099p0();
                        } else {
                            ValueAnimator valueAnimator2 = this.f50034R1;
                            if (valueAnimator2 != null) {
                                valueAnimator2.removeAllListeners();
                                this.f50034R1.cancel();
                            }
                            ValueAnimator ofFloat2 = ValueAnimator.ofFloat(this.f50031Q1, 1.0f);
                            this.f50034R1 = ofFloat2;
                            ofFloat2.addUpdateListener(this.f50037S1);
                            this.f50034R1.setDuration(300L);
                            this.f50034R1.start();
                        }
                    } catch (Exception e5) {
                        f84.m7251f(e5);
                        zk7 m32464f = zk7.m32464f(w07Var.f78652K1);
                        w07 w07Var4 = this.f50107v0;
                        m32464f.m32473k(i2, Integer.valueOf(w07Var4 != null ? w07Var4.m29052f1() : 0));
                        if (this.f50080j0 == null) {
                            return false;
                        }
                        ik6 ik6Var5 = this.f50113x0;
                        if (ik6Var5 != null) {
                            ik6Var5.m11786a();
                            r2 = 0;
                            this.f50113x0 = null;
                        } else {
                            r2 = 0;
                        }
                        this.f50080j0.m17410l0();
                        this.f50080j0 = r2;
                        gkb.m9560N1(this.f50107v0);
                        this.f50076h0 = false;
                        this.f50107v0 = r2;
                        this.f49987B0 = false;
                        return false;
                    }
                }
                m18081e(w07Var);
                m18099p0();
                this.f50076h0 = false;
                this.f50107v0 = w07Var;
                if (!gba.m8843k(true)) {
                    m18042A0(this.f50100s);
                }
                if (!AbstractApplicationC1159a.f50198x && (wakeLock = this.f50064d) != null && !wakeLock.isHeld() && !this.f50107v0.m28984P4()) {
                    this.f50107v0.m29060h4();
                }
                m18111z0(this.f50107v0);
                zk7.m32464f(w07Var.f78652K1).m32473k(zk7.f90731i2, w07Var, w07Var2);
                obcVar = this.f49997F0;
                if (obcVar == null) {
                    try {
                        if (this.f50107v0.f78720b0 != f) {
                            long m17396U = obcVar.m17396U();
                            if (m17396U == -9223372036854775807L) {
                                m17396U = ((long) this.f50107v0.m28968M0()) * 1000;
                            }
                            w07 w07Var5 = this.f50107v0;
                            int i6 = (int) (m17396U * w07Var5.f78720b0);
                            int i7 = w07Var5.f78730d0;
                            if (i7 != 0) {
                                w07Var5.f78730d0 = 0;
                                i6 = i7;
                            }
                            this.f49997F0.mo17411o0(i6);
                        }
                    } catch (Exception e6) {
                        w07 w07Var6 = this.f50107v0;
                        w07Var6.f78720b0 = f;
                        w07Var6.f78755i0 = 0;
                        zk7.m32464f(w07Var.f78652K1).m32473k(i, Integer.valueOf(this.f50107v0.m29052f1()), 0);
                        f84.m7251f(e6);
                    }
                    this.f49997F0.mo17405g0();
                } else {
                    obc obcVar7 = this.f50080j0;
                    if (obcVar7 != null) {
                        try {
                            if (this.f50107v0.f78720b0 != 0.0f) {
                                long m17396U2 = obcVar7.m17396U();
                                if (m17396U2 == -9223372036854775807L) {
                                    m17396U2 = ((long) this.f50107v0.m28968M0()) * 1000;
                                }
                                long j2 = (int) (m17396U2 * this.f50107v0.f78720b0);
                                this.f50080j0.mo17411o0(j2);
                                if (!this.f50043U1) {
                                    AbstractC1508ro.m23738x(j2);
                                }
                            }
                        } catch (Exception e7) {
                            this.f50107v0.m28951H5();
                            zk7.m32464f(w07Var.f78652K1).m32473k(i, Integer.valueOf(this.f50107v0.m29052f1()), 0);
                            f84.m7251f(e7);
                        }
                    }
                }
                if (m18077c()) {
                    AbstractApplicationC1159a.f50188b.stopService(new Intent(AbstractApplicationC1159a.f50188b, (Class<?>) MusicPlayerService.class));
                } else {
                    try {
                        AbstractApplicationC1159a.f50188b.startService(new Intent(AbstractApplicationC1159a.f50188b, (Class<?>) MusicPlayerService.class));
                    } catch (Throwable th2) {
                        f84.m7251f(th2);
                    }
                }
                AbstractC1508ro.m23716b(1);
                if (!this.f50043U1) {
                    if (ve2.m27446H().m27454J()) {
                        ve2.m27446H().m27460Q(m18108x());
                    }
                    AbstractC1508ro.m23740z(true);
                }
                return true;
            }
        } else {
            f = 0.0f;
        }
        z3 = false;
        if (m2454O == file) {
        }
        z4 = z2;
        this.f49987B0 = false;
        m28960J3 = w07Var.m28960J3();
        int i32 = w07Var.f78652K1;
        if (m28960J3) {
        }
        c1704wx = this.f50018M0;
        if (c1704wx != null) {
        }
        m28950H4 = w07Var.m28950H4();
        z5 = z;
        if (w07Var.m29060h4()) {
        }
        File file32 = file;
        b84.m2447H(w07Var.f78652K1).m2487e0(w07Var.m28940F0(), true);
        this.f50000G0 = false;
        if (m28950H4) {
        }
        z6 = true;
        if (m28950H4) {
        }
        if (!z5) {
        }
        obc obcVar422 = new obc();
        this.f49997F0 = obcVar422;
        obcVar422.m17414r0(false);
        int i422 = this.f50089n0 + 1;
        this.f50089n0 = i422;
        final File file422 = file2;
        String str322 = str;
        this.f49997F0.f48561K = new zj6(this, i422, w07Var, iArr, z6);
        this.f50030Q0 = false;
        if (this.f50006I0 == null) {
        }
        m18107w0(null);
        if (z4) {
        }
        m29060h4 = w07Var.m29060h4();
        obc obcVar522 = this.f49997F0;
        if (m29060h4) {
        }
        m18081e(w07Var);
        m18099p0();
        this.f50076h0 = false;
        this.f50107v0 = w07Var;
        if (!gba.m8843k(true)) {
        }
        if (!AbstractApplicationC1159a.f50198x) {
            this.f50107v0.m29060h4();
        }
        m18111z0(this.f50107v0);
        zk7.m32464f(w07Var.f78652K1).m32473k(zk7.f90731i2, w07Var, w07Var2);
        obcVar = this.f49997F0;
        if (obcVar == null) {
        }
        if (m18077c()) {
        }
        AbstractC1508ro.m23716b(1);
        if (!this.f50043U1) {
        }
        return true;
    }

    /* renamed from: W */
    public final void m18070W(int i) {
        int i2 = this.f50045V0;
        if (i2 >= 0) {
            ArrayList arrayList = this.f50036S0;
            if (i2 < arrayList.size()) {
                this.f50045V0 = i;
                this.f49989C0 = true;
                w07 w07Var = (w07) arrayList.get(i);
                if (this.f50107v0 != null && !m18059K(w07Var)) {
                    this.f50107v0.m28951H5();
                }
                m18069V(w07Var);
            }
        }
    }

    /* renamed from: X */
    public final void m18071X(boolean z) {
        int i;
        ArrayList arrayList = gba.f21940I0 ? this.f50042U0 : this.f50036S0;
        if (z && (((i = gba.f21950N0) == 2 || (i == 1 && arrayList.size() == 1)) && !this.f50048W0)) {
            m18092m(false, false, false, false);
            int i2 = this.f50045V0;
            if (i2 < 0 || i2 >= arrayList.size()) {
                return;
            }
            w07 w07Var = (w07) arrayList.get(this.f50045V0);
            w07Var.f78720b0 = 0.0f;
            w07Var.f78755i0 = 0;
            m18069V(w07Var);
            return;
        }
        if (!m18056I0(this.f50033R0 != null ? !gba.f21942J0 : gba.f21942J0 ? 1 : -1, arrayList) || !z || gba.f21950N0 != 0 || this.f50048W0) {
            int i3 = this.f50045V0;
            if (i3 < 0 || i3 >= arrayList.size()) {
                return;
            }
            w07 w07Var2 = this.f50107v0;
            if (w07Var2 != null) {
                w07Var2.m28951H5();
            }
            this.f49989C0 = true;
            m18069V((w07) arrayList.get(this.f50045V0));
            return;
        }
        if (this.f50080j0 != null) {
            ik6 ik6Var = this.f50113x0;
            if (ik6Var != null) {
                ik6Var.m11786a();
                this.f50113x0 = null;
            }
            try {
                this.f50080j0.m17410l0();
            } catch (Exception e) {
                f84.m7252g(e);
            }
            this.f50080j0 = null;
            gkb.m9560N1(this.f50107v0);
        } else {
            if (this.f49997F0 == null) {
                return;
            }
            m18048E();
            this.f50018M0 = null;
            this.f50024O0 = null;
            this.f50030Q0 = false;
            this.f50003H0 = null;
            this.f49997F0.m17410l0();
            this.f49997F0 = null;
            try {
                this.f50012K0.getWindow().clearFlags(128);
            } catch (Exception e2) {
                f84.m7252g(e2);
            }
            AbstractC1097nl.m16800r(this.f50066d1);
            b84.m2447H(this.f50107v0.f78652K1).m2481b0(this.f50107v0.m28940F0(), true, false);
        }
        m18047D0();
        this.f50076h0 = true;
        w07 w07Var3 = this.f50107v0;
        w07Var3.f78720b0 = 0.0f;
        w07Var3.f78755i0 = 0;
        zk7.m32464f(w07Var3.f78652K1).m32473k(zk7.f90713f2, Integer.valueOf(this.f50107v0.m29052f1()), 0);
        zk7.m32464f(this.f50107v0.f78652K1).m32473k(zk7.f90725h2, Integer.valueOf(this.f50107v0.m29052f1()));
    }

    /* renamed from: Y */
    public final void m18072Y() {
        int i;
        ArrayList arrayList = gba.f21940I0 ? this.f50042U0 : this.f50036S0;
        if (arrayList.isEmpty() || (i = this.f50045V0) < 0 || i >= arrayList.size()) {
            return;
        }
        w07 w07Var = (w07) arrayList.get(this.f50045V0);
        if (w07Var.f78755i0 > 10) {
            m18090k0(w07Var, 0.0f);
            return;
        }
        m18056I0(this.f50033R0 != null ? !gba.f21942J0 : gba.f21942J0 ? -1 : 1, arrayList);
        if (this.f50045V0 < arrayList.size()) {
            this.f49989C0 = true;
            m18069V((w07) arrayList.get(this.f50045V0));
        }
    }

    /* renamed from: Z */
    public final void m18073Z(boolean z) {
        if (this.f50074g1 != null) {
            m18054H0(false);
            return;
        }
        if (!z) {
            m18050F0(2, 0, false, false);
            return;
        }
        int currentAccount = this.f50100s.getCurrentAccount();
        long mo6991a = this.f50100s.mo6991a();
        vr1 vr1Var = this.f50100s;
        w07 w07Var = vr1Var.f77278m4;
        int classGuid = vr1Var.getClassGuid();
        vr1 vr1Var2 = this.f50100s;
        s2a m28232X6 = vr1Var2 != null ? vr1Var2.m28232X6() : null;
        vr1 vr1Var3 = this.f50100s;
        long m28335j7 = vr1Var3 != null ? vr1Var3.m28335j7() : 0L;
        vr1 vr1Var4 = this.f50100s;
        m18044B0(currentAccount, mo6991a, null, w07Var, null, classGuid, false, m28232X6, m28335j7, vr1Var4 != null ? vr1Var4.f77453y5 : null);
    }

    /* renamed from: a0 */
    public final boolean m18074a0() {
        l30 l30Var = this.f50016L1;
        if (l30Var != null) {
            File file = (File) l30Var.f38306b;
            m60.m15317b(file);
            file.delete();
            m18078c0();
            return true;
        }
        t30 t30Var = this.f50001G1;
        if (t30Var == null || !t30Var.m25421b()) {
            return false;
        }
        this.f50001G1 = null;
        if (!t30Var.m25420a()) {
            t30Var.f69174b.m8305o();
            t30Var.f69180h = true;
        }
        m18078c0();
        return true;
    }

    /* renamed from: b */
    public final void m18075b() {
        w07 w07Var;
        ArrayList arrayList = this.f50036S0;
        if (arrayList.isEmpty()) {
            return;
        }
        ArrayList arrayList2 = new ArrayList(arrayList);
        ArrayList arrayList3 = this.f50042U0;
        arrayList3.clear();
        int i = this.f50045V0;
        if (i < 0 || i >= arrayList.size()) {
            w07Var = null;
        } else {
            w07Var = (w07) arrayList.get(this.f50045V0);
            arrayList2.remove(this.f50045V0);
        }
        int size = arrayList2.size();
        for (int i2 = 0; i2 < size; i2++) {
            int nextInt = Utilities.f50152b.nextInt(arrayList2.size());
            arrayList3.add((w07) arrayList2.get(nextInt));
            arrayList2.remove(nextInt);
        }
        if (w07Var != null) {
            arrayList3.add(w07Var);
            this.f50045V0 = arrayList3.size() - 1;
        }
    }

    /* renamed from: b0 */
    public final void m18076b0(boolean z) {
        boolean z2 = this.f50047W;
        z00 z00Var = this.f50055a;
        if (!z) {
            if (z2) {
                xm7.f84297p0.abandonAudioFocus(z00Var);
                this.f50047W = false;
                return;
            }
            return;
        }
        if (!z2 && gba.f21924A0 && xm7.f84297p0.requestAudioFocus(z00Var, 3, 2) == 1) {
            this.f50047W = true;
        }
    }

    /* renamed from: c */
    public final boolean m18077c() {
        w07 w07Var = this.f50107v0;
        if (w07Var != null) {
            return ((!w07Var.m28960J3() && !w07.m28824R4(this.f50107v0.f78764k) && !this.f50107v0.m29060h4()) || this.f50107v0.m28998S4() || this.f50107v0.m29057g4()) ? false : true;
        }
        return false;
    }

    /* renamed from: c0 */
    public final void m18078c0() {
        this.f50074g1 = null;
        this.f50081j1 = null;
        this.f50083k1 = null;
        this.f50007I1 = false;
        this.f50010J1 = false;
        this.f50013K1 = false;
        this.f50016L1 = null;
        this.f49990C1 = (byte) 0;
    }

    /* renamed from: d */
    public final void m18079d(w07 w07Var) {
        if (w07Var == null || this.f50062c0.isEmpty()) {
            return;
        }
        for (int i = 0; i < this.f50062c0.size(); i++) {
            pk6 pk6Var = (pk6) this.f50062c0.get(i);
            w07 w07Var2 = pk6Var.f57371a;
            if (w07Var2.m28999T(w07Var) && w07Var2.f78652K1 == w07Var.f78652K1) {
                if (i == 0) {
                    synchronized (this.f50058b) {
                        pk6Var.f57372b.f66005V = true;
                    }
                    return;
                } else {
                    this.f50056a0.remove((pk6) this.f50062c0.remove(i));
                    m18083f(true);
                    return;
                }
            }
        }
    }

    /* renamed from: d0 */
    public final boolean m18080d0() {
        int i;
        w07 w07Var;
        nk6 nk6Var = this.f50046V1;
        if (nk6Var != null) {
            w07 w07Var2 = nk6Var.f46027a;
            this.f50046V1 = null;
            ArrayList arrayList = gba.f21940I0 ? this.f50042U0 : this.f50036S0;
            if (arrayList != null && (i = this.f50045V0) >= 0 && i < arrayList.size() && (w07Var = (w07) arrayList.get(this.f50045V0)) != null && w07.m28783B0(w07Var.f78764k) == w07.m28783B0(w07Var2.f78764k) && w07Var.m29052f1() == w07Var2.m29052f1()) {
                this.f49989C0 = false;
                float f = nk6Var.f46028b;
                w07Var.f78725c0 = f;
                w07Var.f78720b0 = f;
                w07Var.f78730d0 = nk6Var.f46029c;
                w07Var.f78755i0 = nk6Var.f46030d;
                m18069V(w07Var);
                m18068U(w07Var, false);
                return true;
            }
        }
        return false;
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        y87 y87Var;
        w07 w07Var;
        ArrayList arrayList;
        int indexOf;
        int i3 = 0;
        if (i == zk7.f90674Z1 || i == zk7.f90625S1) {
            String str = (String) objArr[0];
            w07 w07Var2 = this.f50107v0;
            if (w07Var2 != null && w07Var2.f78652K1 == i2 && b84.m2465s(null, w07Var2.m28940F0()).equals(str)) {
                if (this.f49987B0) {
                    this.f49989C0 = true;
                    m18069V(this.f50107v0);
                    return;
                } else {
                    if (this.f49994E0 == null) {
                        try {
                            b84.m2447H(e7c.f14729t0);
                            this.f49994E0 = f10.m7124a(b84.m2454O(this.f50107v0.f78764k, false, true));
                            return;
                        } catch (Exception e) {
                            f84.m7252g(e);
                            return;
                        }
                    }
                    return;
                }
            }
            return;
        }
        if (i == zk7.f90805u) {
            if (((Boolean) objArr[2]).booleanValue()) {
                return;
            }
            long longValue = ((Long) objArr[1]).longValue();
            ArrayList arrayList2 = (ArrayList) objArr[0];
            w07 w07Var3 = this.f50107v0;
            if (w07Var3 != null && longValue == w07Var3.f78764k.peer_id.channel_id && arrayList2.contains(Integer.valueOf(w07Var3.m29052f1()))) {
                m18092m(true, true, false, false);
            }
            ArrayList arrayList3 = this.f50071f0;
            if (arrayList3 == null || arrayList3.isEmpty() || longValue != ((w07) this.f50071f0.get(0)).f78764k.peer_id.channel_id) {
                return;
            }
            while (i3 < arrayList2.size()) {
                Integer num = (Integer) arrayList2.get(i3);
                w07 w07Var4 = (w07) this.f50073g0.get(num.intValue());
                this.f50073g0.remove(num.intValue());
                if (w07Var4 != null) {
                    this.f50071f0.remove(w07Var4);
                }
                i3++;
            }
            return;
        }
        if (i == zk7.f90711f0) {
            long longValue2 = ((Long) objArr[0]).longValue();
            w07 w07Var5 = this.f50107v0;
            if (w07Var5 == null || w07.m28783B0(w07Var5.f78764k) != longValue2) {
                return;
            }
            m18092m(false, true, false, false);
            return;
        }
        int i4 = zk7.f90575L0;
        int[] iArr = this.f50063c1;
        HashMap hashMap = this.f50039T0;
        ArrayList arrayList4 = this.f50036S0;
        if (i == i4) {
            long longValue3 = ((Long) objArr[0]).longValue();
            long longValue4 = ((Long) objArr[3]).longValue();
            w07 w07Var6 = this.f50107v0;
            if (w07Var6 != null && w07Var6.m28960J3() && w07.m28783B0(this.f50107v0.f78764k) == longValue3 && this.f50060b1 == longValue4 && !this.f50107v0.f78796r1) {
                ArrayList arrayList5 = (ArrayList) objArr[1];
                ArrayList arrayList6 = (ArrayList) objArr[2];
                arrayList4.addAll(0, arrayList5);
                arrayList4.addAll(arrayList6);
                int size = arrayList4.size();
                for (int i5 = 0; i5 < size; i5++) {
                    w07 w07Var7 = (w07) arrayList4.get(i5);
                    hashMap.put(Integer.valueOf(w07Var7.m29052f1()), w07Var7);
                    iArr[0] = Math.min(iArr[0], w07Var7.m29052f1());
                }
                m18109x0();
                if (gba.f21940I0) {
                    m18075b();
                } else {
                    w07 w07Var8 = this.f50107v0;
                    if (w07Var8 != null && (indexOf = arrayList4.indexOf(w07Var8)) >= 0) {
                        this.f50045V0 = indexOf;
                    }
                }
                this.f50057a1 = ConnectionsManager.generateClassGuid();
                return;
            }
            return;
        }
        int i6 = zk7.f90651W;
        int i7 = zk7.f90582M0;
        if (i == i6) {
            if (((Integer) objArr[3]).intValue() != this.f50057a1 || this.f50107v0 == null) {
                return;
            }
            long longValue5 = ((Long) objArr[0]).longValue();
            ((Integer) objArr[4]).getClass();
            ArrayList arrayList7 = (ArrayList) objArr[2];
            char c = longValue5 == this.f50054Z0 ? (char) 1 : (char) 0;
            if (!arrayList7.isEmpty()) {
                this.f50050X0[c] = ((Boolean) objArr[5]).booleanValue();
            }
            int i8 = 0;
            for (int i9 = 0; i9 < arrayList7.size(); i9++) {
                w07 w07Var9 = (w07) arrayList7.get(i9);
                if (!w07Var9.m28998S4() && !hashMap.containsKey(Integer.valueOf(w07Var9.m29052f1()))) {
                    i8++;
                    arrayList4.add(0, w07Var9);
                    hashMap.put(Integer.valueOf(w07Var9.m29052f1()), w07Var9);
                    iArr[c] = Math.min(iArr[c], w07Var9.m29052f1());
                }
            }
            m18109x0();
            int indexOf2 = arrayList4.indexOf(this.f50107v0);
            if (indexOf2 >= 0) {
                this.f50045V0 = indexOf2;
            }
            this.f50052Y0 = false;
            if (gba.f21940I0) {
                m18075b();
            }
            if (i8 != 0) {
                zk7.m32464f(this.f50107v0.f78652K1).m32473k(i7, Integer.valueOf(i8));
                return;
            }
            return;
        }
        if (i == 1) {
            if (((Boolean) objArr[2]).booleanValue() || (arrayList = this.f50071f0) == null || arrayList.isEmpty() || ((Long) objArr[0]).longValue() != w07.m28783B0(((w07) this.f50071f0.get(0)).f78764k)) {
                return;
            }
            ArrayList arrayList8 = (ArrayList) objArr[1];
            while (i3 < arrayList8.size()) {
                w07 w07Var10 = (w07) arrayList8.get(i3);
                if ((w07.m28824R4(w07Var10.f78764k) || w07Var10.m29060h4()) && !w07Var10.m28998S4() && !w07Var10.m29057g4() && (!this.f50068e0 || (w07Var10.f78764k.media_unread && !w07Var10.mo11981O3()))) {
                    this.f50071f0.add(w07Var10);
                    this.f50073g0.put(w07Var10.m29052f1(), w07Var10);
                }
                i3++;
            }
            return;
        }
        if (i == zk7.f90586M4) {
            obc obcVar = (obc) objArr[0];
            if (this.f49997F0 == obcVar || this.f50080j0 == obcVar) {
                return;
            }
            w07 w07Var11 = this.f50107v0;
            if (w07Var11 != null && m18053H(w07Var11) && !m18051G() && (w07Var11.m28960J3() || w07.m28824R4(w07Var11.f78764k))) {
                this.f50078i0 = true;
            }
            m18068U(w07Var11, true);
            return;
        }
        if (i == zk7.f90662X3 && (y87Var = this.f50033R0) != null && objArr[0] == y87Var) {
            int size2 = y87Var.f86399c.size() - arrayList4.size();
            arrayList4.clear();
            arrayList4.addAll(this.f50033R0.f86399c);
            m18109x0();
            if (gba.f21940I0) {
                m18075b();
            } else {
                w07 w07Var12 = this.f50107v0;
                if (w07Var12 != null) {
                    int indexOf3 = arrayList4.indexOf(w07Var12);
                    if (indexOf3 >= 0) {
                        this.f50045V0 = indexOf3;
                    } else {
                        int i10 = this.f50045V0;
                        if (i10 < 0 || i10 >= arrayList4.size()) {
                            this.f50045V0 = 0;
                        }
                        if (arrayList4.size() == 0) {
                            m18089k();
                        } else {
                            m18069V((w07) arrayList4.get(0));
                        }
                    }
                }
            }
            if (size2 == 0 || (w07Var = this.f50107v0) == null) {
                return;
            }
            zk7.m32464f(w07Var.f78652K1).m32473k(i7, Integer.valueOf(size2));
        }
    }

    /* renamed from: e */
    public final void m18081e(w07 w07Var) {
        int requestAudioFocus;
        byte b = (w07.m28824R4(w07Var.f78764k) || w07Var.m29060h4()) ? this.f50017M ? (byte) 3 : (byte) 2 : (byte) 1;
        if (this.f50044V != b) {
            this.f50044V = b;
            if (b == 3) {
                requestAudioFocus = xm7.f84297p0.requestAudioFocus(this, 0, 1);
            } else {
                requestAudioFocus = xm7.f84297p0.requestAudioFocus(this, 3, (b != 2 || gba.f21926B0) ? 1 : 3);
            }
            if (requestAudioFocus == 1) {
                this.f50051Y = (byte) 2;
            }
        }
    }

    /* renamed from: e0 */
    public final void m18082e0() {
        w07 w07Var;
        obc obcVar = this.f50080j0;
        if (obcVar == null || (w07Var = this.f50107v0) == null || this.f50076h0) {
            return;
        }
        if (obcVar.f48583d == null || obcVar.f48563M != 2) {
            obcVar.mo17405g0();
        } else {
            m18092m(false, false, false, false);
            m18069V(w07Var);
        }
    }

    /* renamed from: f */
    public final void m18083f(boolean z) {
        pk6 pk6Var;
        if (this.f50056a0.isEmpty()) {
            pk6Var = null;
            this.f50059b0 = null;
        } else {
            pk6Var = (pk6) this.f50056a0.get(0);
            this.f50059b0 = pk6Var;
        }
        if (pk6Var != null || z) {
            if (VideoEncodingService.f50165e == null) {
                try {
                    AbstractApplicationC1159a.f50188b.startService(new Intent(AbstractApplicationC1159a.f50188b, (Class<?>) VideoEncodingService.class));
                    return;
                } catch (Exception e) {
                    f84.m7252g(e);
                    return;
                }
            }
            if (z) {
                pk6 pk6Var2 = m18040z().f50059b0;
                VideoEncodingService videoEncodingService = VideoEncodingService.f50165e;
                if (videoEncodingService.f50167b != pk6Var2) {
                    if (pk6Var2 != null) {
                        videoEncodingService.m18172a(pk6Var2);
                    } else {
                        videoEncodingService.stopSelf();
                    }
                }
            }
        }
    }

    /* renamed from: g */
    public final void m18084g(int i) {
        int i2;
        File m2454O;
        yl3 m31723q = yl3.m31723q(i);
        int m18177e = AbstractApplicationC1159a.m18177e();
        if (m18177e == 1) {
            if (!m31723q.f87620O.f84172g || !m31723q.m31741p().f84169d) {
                return;
            }
        } else if (m18177e == 2) {
            if (!m31723q.f87621P.f84172g || !m31723q.m31740o().f84169d) {
                return;
            }
        } else if (!m31723q.f87619N.f84172g || !m31723q.m31739n().f84169d) {
            return;
        }
        ArrayList arrayList = gba.f21940I0 ? this.f50042U0 : this.f50036S0;
        if (arrayList == null || arrayList.size() < 2) {
            return;
        }
        boolean z = this.f50033R0 != null ? !gba.f21942J0 : gba.f21942J0;
        int i3 = this.f50045V0;
        if (z) {
            i2 = i3 + 1;
            if (i2 >= arrayList.size()) {
                i2 = 0;
            }
        } else {
            i2 = i3 - 1;
            if (i2 < 0) {
                i2 = arrayList.size() - 1;
            }
        }
        if (i2 < 0 || i2 >= arrayList.size()) {
            return;
        }
        w07 w07Var = (w07) arrayList.get(i2);
        File file = null;
        if (!TextUtils.isEmpty(w07Var.f78764k.attachPath)) {
            File file2 = new File(w07Var.f78764k.attachPath);
            if (file2.exists()) {
                file = file2;
            }
        }
        if (file != null) {
            m2454O = file;
        } else {
            b84.m2447H(i);
            m2454O = b84.m2454O(w07Var.f78764k, false, true);
        }
        m2454O.exists();
        if (m2454O == file || m2454O.exists() || !w07Var.m28960J3()) {
            return;
        }
        b84.m2447H(i).m2478Z(w07Var.m28940F0(), w07Var, 0, w07.m28827S5(w07Var.f78764k) ? 2 : 0);
    }

    public native byte[] getWaveform2(short[] sArr, int i);

    /* renamed from: h */
    public final void m18085h(int i) {
        File m2454O;
        ArrayList arrayList = this.f50071f0;
        if (arrayList != null) {
            if (arrayList.size() >= 2) {
                w07 w07Var = (w07) this.f50071f0.get(1);
                String str = w07Var.f78764k.attachPath;
                File file = null;
                if (str != null && str.length() > 0) {
                    File file2 = new File(w07Var.f78764k.attachPath);
                    if (file2.exists()) {
                        file = file2;
                    }
                }
                if (file != null) {
                    m2454O = file;
                } else {
                    b84.m2447H(i);
                    m2454O = b84.m2454O(w07Var.f78764k, false, true);
                }
                m2454O.exists();
                if (m2454O == file || m2454O.exists()) {
                    return;
                }
                b84.m2447H(i).m2478Z(w07Var.m28940F0(), w07Var, 0, w07.m28827S5(w07Var.f78764k) ? 2 : 0);
            }
        }
    }

    /* renamed from: i */
    public final void m18086i() {
        try {
            long currentTimeMillis = System.currentTimeMillis();
            if (Math.abs(currentTimeMillis - f49983Y1) >= 5000) {
                AudioManager audioManager = (AudioManager) AbstractApplicationC1159a.f50188b.getSystemService(MediaStreamTrack.AUDIO_TRACK_KIND);
                int i = this.f50017M ? 0 : 3;
                int streamVolume = audioManager.getStreamVolume(i);
                if (streamVolume == 0) {
                    audioManager.adjustStreamVolume(i, streamVolume, 1);
                    f49983Y1 = currentTimeMillis;
                }
            }
        } catch (Exception unused) {
        }
    }

    /* renamed from: j */
    public final void m18087j(boolean z) {
        File file;
        File file2;
        File file3;
        t30 t30Var;
        t30 t30Var2;
        if (this.f50007I1) {
            dj6 dj6Var = this.f50004H1;
            if (dj6Var != null) {
                AbstractC1097nl.m16800r(dj6Var);
                this.f50004H1 = null;
            }
            boolean m25420a = (z || (t30Var2 = this.f50001G1) == null) ? false : t30Var2.m25420a();
            if (!m25420a && (t30Var = this.f50001G1) != null) {
                t30Var.f69179g = false;
                t30Var.f69174b.m8292b();
            }
            if (m25420a && (file3 = this.f50083k1) != null) {
                m60.m15317b(file3);
            }
            m18104u(!z);
            return;
        }
        this.f50074g1 = null;
        m60.m15317b(this.f50083k1);
        if (z && (file2 = this.f50083k1) != null) {
            try {
                file2.delete();
            } catch (Exception e) {
                f84.m7252g(e);
            }
        }
        this.f50083k1 = null;
        if (z && (file = this.f50081j1) != null) {
            file.delete();
        }
        this.f50081j1 = null;
        this.f50116y0 = false;
        this.f50097r = false;
        this.f50026P = false;
    }

    /* renamed from: j0 */
    public final boolean m18088j0(w07 w07Var, boolean z, boolean z2, boolean z3) {
        sac sacVar = w07Var != null ? w07Var.f78795r0 : null;
        if (w07Var != null && sacVar != null) {
            ArrayList arrayList = this.f50062c0;
            if (z) {
                if (arrayList.isEmpty()) {
                    new File(w07Var.f78764k.attachPath).delete();
                }
            }
            pk6 pk6Var = new pk6();
            pk6Var.f57371a = w07Var;
            pk6Var.f57373c = w07Var.f78652K1;
            pk6Var.f57372b = sacVar;
            pk6Var.f57374d = z3;
            arrayList.add(pk6Var);
            if (z2) {
                this.f50056a0.add(pk6Var);
                m18083f(false);
            }
            if (arrayList.size() == 1) {
                m18045C0();
            }
            return true;
        }
        return false;
    }

    /* renamed from: k */
    public final void m18089k() {
        m18092m(true, true, false, false);
        this.f49994E0 = null;
        this.f49989C0 = false;
        for (int i = 0; i < 4; i++) {
            yl3 m31723q = yl3.m31723q(i);
            m31723q.f87627b.clear();
            m31723q.f87628c.clear();
            m31723q.f87629d.clear();
            m31723q.f87630e.clear();
            m31723q.f87631f.clear();
            m31723q.f87632h.clear();
            m31723q.f87612G.m32273b();
        }
        this.f50062c0.clear();
        this.f50065d0.clear();
        this.f50046V1 = null;
        this.f50071f0 = null;
        this.f50073g0 = null;
        m18094n();
    }

    /* renamed from: k0 */
    public final void m18090k0(w07 w07Var, float f) {
        w07 w07Var2 = this.f50107v0;
        if ((this.f50080j0 == null && this.f49997F0 == null) || w07Var == null || w07Var2 == null || !m18059K(w07Var)) {
            return;
        }
        try {
            obc obcVar = this.f50080j0;
            if (obcVar != null) {
                long m17396U = obcVar.m17396U();
                if (m17396U == -9223372036854775807L) {
                    this.f50105u0 = f;
                } else {
                    w07Var2.f78720b0 = f;
                    long j = (int) (m17396U * f);
                    this.f50080j0.m17412p0(j, false);
                    w07Var2.f78735e0 = j;
                    if (!this.f50043U1) {
                        AbstractC1508ro.m23738x(j);
                    }
                }
            } else {
                obc obcVar2 = this.f49997F0;
                if (obcVar2 != null) {
                    obcVar2.mo17411o0((long) (obcVar2.m17396U() * f));
                    if (!this.f50043U1) {
                        AbstractC1508ro.m23738x((long) (this.f49997F0.m17396U() * f));
                    }
                }
            }
            zk7.m32464f(w07Var.f78652K1).m32473k(zk7.f90737j2, Integer.valueOf(w07Var2.m29052f1()), Float.valueOf(f));
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    /* renamed from: l */
    public final void m18091l(boolean z, boolean z2) {
        m18092m(z, z2, false, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:53:0x0242  */
    /* renamed from: m */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m18092m(boolean z, boolean z2, boolean z3, boolean z4) {
        boolean z5;
        w07 w07Var;
        int i = zk7.f90743k2;
        if (z2 && m18080d0()) {
            return;
        }
        boolean z6 = false;
        if (this.f50080j0 != null) {
            ik6 ik6Var = this.f50113x0;
            if (ik6Var != null) {
                ik6Var.m11786a();
                this.f50113x0 = null;
            }
            ValueAnimator valueAnimator = this.f50034R1;
            if (valueAnimator != null) {
                valueAnimator.removeAllUpdateListeners();
                this.f50034R1.cancel();
            }
            if (AbstractC1508ro.m23737w() || !this.f50080j0.m17401c0() || (w07Var = this.f50107v0) == null || w07.m28824R4(w07Var.f78764k)) {
                try {
                    this.f50080j0.m17410l0();
                } catch (Exception e) {
                    f84.m7252g(e);
                }
            } else {
                obc obcVar = this.f50080j0;
                ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f50031Q1, 0.0f);
                ofFloat.addUpdateListener(new C1543sk(this, obcVar, (byte) 20));
                ofFloat.addListener(new cp4((Object) obcVar, (byte) 21));
                ofFloat.setDuration(300L);
                ofFloat.start();
            }
            this.f50080j0 = null;
            gkb.m9560N1(this.f50107v0);
        } else if (this.f49997F0 != null) {
            m18048E();
            this.f50018M0 = null;
            this.f50024O0 = null;
            this.f50030Q0 = false;
            this.f50021N0 = false;
            this.f50003H0 = null;
            this.f50110w0 = null;
            if (z4) {
                PhotoViewer.m19647r0().f52978S2 = this.f49997F0;
                w07 w07Var2 = this.f50107v0;
                this.f50110w0 = w07Var2;
                zk7.m32464f(w07Var2.f78652K1).m32473k(i, this.f50107v0, Boolean.TRUE);
            } else {
                long m17394S = this.f49997F0.m17394S();
                w07 w07Var3 = this.f50107v0;
                if (w07Var3 != null && w07.m28811L4(w07Var3.f78764k) && m17394S > 0) {
                    w07 w07Var4 = this.f50107v0;
                    w07Var4.f78730d0 = (int) m17394S;
                    zk7.m32464f(w07Var4.f78652K1).m32473k(i, this.f50107v0, Boolean.FALSE);
                }
                this.f49997F0.m17410l0();
                this.f49997F0 = null;
            }
            try {
                this.f50012K0.getWindow().clearFlags(128);
            } catch (Exception e2) {
                f84.m7252g(e2);
            }
            if (this.f50107v0 != null && !z4) {
                AbstractC1097nl.m16800r(this.f50066d1);
                b84.m2447H(this.f50107v0.f78652K1).m2481b0(this.f50107v0.m28940F0(), true, false);
            }
        }
        m18047D0();
        this.f50076h0 = false;
        w07 w07Var5 = this.f50107v0;
        if (w07Var5 != null) {
            if (this.f49987B0) {
                b84.m2447H(w07Var5.f78652K1).m2490g(this.f50107v0.m28940F0());
            }
            w07 w07Var6 = this.f50107v0;
            if (z) {
                w07Var6.m28951H5();
                zk7.m32464f(w07Var6.f78652K1).m32473k(zk7.f90713f2, Integer.valueOf(this.f50107v0.m29052f1()), 0);
            }
            this.f50107v0 = null;
            this.f49987B0 = false;
            if (z) {
                xm7.f84297p0.abandonAudioFocus(this);
                this.f50044V = (byte) 0;
                ArrayList arrayList = this.f50071f0;
                int i2 = -1;
                if (arrayList != null) {
                    if (!z3 || (i2 = arrayList.indexOf(w07Var6)) < 0) {
                        this.f50071f0 = null;
                        this.f50073g0 = null;
                    } else {
                        this.f50071f0.remove(i2);
                        this.f50073g0.remove(w07Var6.m29052f1());
                        if (this.f50071f0.isEmpty()) {
                            this.f50071f0 = null;
                            this.f50073g0 = null;
                        }
                    }
                }
                ArrayList arrayList2 = this.f50071f0;
                if (arrayList2 == null || i2 >= arrayList2.size()) {
                    if ((w07.m28824R4(w07Var6.f78764k) || w07Var6.m29060h4()) && w07Var6.m29052f1() != 0 && this.f50017M && this.f50100s != null && this.f50023O && gba.m8843k(true)) {
                        this.f50097r = true;
                        int currentAccount = this.f50100s.getCurrentAccount();
                        long mo6991a = this.f50100s.mo6991a();
                        vr1 vr1Var = this.f50100s;
                        i37 i37Var = null;
                        w07 w07Var7 = vr1Var.f77278m4;
                        int classGuid = vr1Var.getClassGuid();
                        vr1 vr1Var2 = this.f50100s;
                        s2a m28232X6 = vr1Var2 != null ? vr1Var2.m28232X6() : null;
                        vr1 vr1Var3 = this.f50100s;
                        long m28335j7 = vr1Var3 != null ? vr1Var3.m28335j7() : 0L;
                        vr1 vr1Var4 = this.f50100s;
                        if (vr1Var4 != null) {
                            i37Var = vr1Var4.f77453y5;
                        }
                        m18044B0(currentAccount, mo6991a, null, w07Var7, null, classGuid, false, m28232X6, m28335j7, i37Var);
                        this.f50026P = true;
                    }
                    z5 = false;
                    zk7.m32464f(w07Var6.f78652K1).m32473k(zk7.f90719g2, Integer.valueOf(w07Var6.m29052f1()), Boolean.valueOf(z2));
                    m18096o();
                } else {
                    w07 w07Var8 = (w07) this.f50071f0.get(i2);
                    m18069V(w07Var8);
                    if (!w07Var8.m29060h4()) {
                        m18096o();
                    }
                    z5 = false;
                    z6 = true;
                    if (z2) {
                        AbstractApplicationC1159a.f50188b.stopService(new Intent(AbstractApplicationC1159a.f50188b, (Class<?>) MusicPlayerService.class));
                    }
                }
            } else {
                z5 = false;
            }
            z6 = z5;
            if (z2) {
            }
        } else {
            z5 = false;
        }
        if (!z6 && z3 && !gba.m8843k(true)) {
            vr1 vr1Var5 = this.f50100s;
            m18049E0(vr1Var5, z5, z5);
            this.f50100s = vr1Var5;
        }
        if (!z2 || AbstractC1508ro.m23720f() == null) {
            return;
        }
        try {
            ha1 m10324c = ha1.m10324c(AbstractC1508ro.m23720f());
            if (m10324c != null) {
                m10324c.m10327b().m29350b(true);
            }
        } catch (Exception e3) {
            f84.m7252g(e3);
        }
    }

    /* renamed from: m0 */
    public final void m18093m0(boolean z) {
        if (this.f50018M0 == null || this.f49997F0 == null) {
            return;
        }
        il9 il9Var = this.f50006I0;
        if (!z) {
            if (il9Var == null) {
                m18107w0(m18106w());
            }
            if (this.f50006I0 == null || this.f50018M0.getParent() == null) {
                return;
            }
            m18048E();
            this.f50024O0.removeView(this.f50018M0);
            return;
        }
        Bitmap m11634d = il9Var != null ? il9Var.f30322a.m11634d() : null;
        boolean z2 = this.f50006I0 != null;
        if (this.f50018M0.getParent() == null) {
            this.f50024O0.addView(this.f50018M0);
        }
        if (this.f50021N0) {
            this.f50018M0.setDrawingReady(true);
        }
        this.f49997F0.m17422z0(this.f50003H0);
        if (z2) {
            m18048E();
            if (m11634d != null && this.f50018M0 != null) {
                ImageView imageView = new ImageView(this.f50018M0.getContext());
                this.f50009J0 = imageView;
                imageView.setScaleType(ImageView.ScaleType.FIT_XY);
                this.f50009J0.setImageBitmap(m11634d);
                this.f50018M0.addView(this.f50009J0, ame.m1236c(-1.0f, -1));
            }
            m18096o();
        }
    }

    /* renamed from: n */
    public final void m18094n() {
        this.f50033R0 = null;
        this.f50036S0.clear();
        this.f50039T0.clear();
        this.f50042U0.clear();
        this.f50057a1 = 0;
        boolean[] zArr = this.f50050X0;
        zArr[1] = false;
        zArr[0] = false;
        this.f50054Z0 = 0L;
        this.f50060b1 = 0L;
        int[] iArr = this.f50063c1;
        iArr[1] = Integer.MAX_VALUE;
        iArr[0] = Integer.MAX_VALUE;
        this.f50052Y0 = false;
        this.f49991D0 = null;
        this.f50046V1 = null;
    }

    /* renamed from: n0 */
    public final void m18095n0(int i) {
        boolean z = gba.f21940I0;
        if (i == 2) {
            gba.f21940I0 = true;
            gba.f21942J0 = false;
        } else if (i == 1) {
            gba.f21942J0 = true;
            gba.f21940I0 = false;
        } else {
            gba.f21942J0 = false;
            gba.f21940I0 = false;
        }
        MediaController m18040z = m18040z();
        w07 w07Var = m18040z.f50107v0;
        if (w07Var != null && w07Var.m28960J3()) {
            m18040z.m18084g(m18040z.f50107v0.f78652K1);
        }
        SharedPreferences.Editor edit = d97.m5112e1().edit();
        edit.putBoolean("shuffleMusic", gba.f21940I0);
        edit.putBoolean("playOrderReversed", gba.f21942J0);
        edit.apply();
        boolean z2 = gba.f21940I0;
        if (z != z2) {
            if (z2) {
                m18075b();
                return;
            }
            w07 w07Var2 = this.f50107v0;
            if (w07Var2 != null) {
                int indexOf = this.f50036S0.indexOf(w07Var2);
                this.f50045V0 = indexOf;
                if (indexOf == -1) {
                    m18094n();
                    m18092m(true, true, false, false);
                }
            }
        }
    }

    /* renamed from: o */
    public final void m18096o() {
        il9 il9Var = this.f50006I0;
        if (il9Var != null) {
            this.f50006I0 = null;
            il9Var.m11820a();
        }
    }

    /* renamed from: o0 */
    public final void m18097o0(boolean z, float f) {
        float f2;
        String str;
        if (z) {
            if (this.f50098r0 >= 6.0f && f == 1.0f && this.f50107v0 != null) {
                this.f50080j0.mo17404f0();
                w07 w07Var = this.f50107v0;
                AbstractC1097nl.m16744f3(new RunnableC1476qt(this, w07Var, w07Var.f78720b0, (byte) 1), 50L);
            }
            this.f50098r0 = f;
            if (Math.abs(f - 1.0f) > 0.001f) {
                this.f50103t0 = f;
            }
        } else {
            this.f50095q0 = f;
            if (Math.abs(f - 1.0f) > 0.001f) {
                this.f50101s0 = f;
            }
        }
        obc obcVar = this.f50080j0;
        if (obcVar != null) {
            obcVar.mo17417u0(Math.round(f * 10.0f) / 10.0f);
        } else {
            obc obcVar2 = this.f49997F0;
            if (obcVar2 != null) {
                obcVar2.mo17417u0(Math.round(f * 10.0f) / 10.0f);
            }
        }
        SharedPreferences.Editor putFloat = d97.m5112e1().edit().putFloat(z ? "musicPlaybackSpeed" : "playbackSpeed", f);
        if (z) {
            f2 = this.f50103t0;
            str = "fastMusicPlaybackSpeed";
        } else {
            f2 = this.f50101s0;
            str = "fastPlaybackSpeed";
        }
        putFloat.putFloat(str, f2).commit();
        zk7.m32463e().m32473k(zk7.f90600O4, new Object[0]);
        if (this.f50043U1) {
            return;
        }
        AbstractC1508ro.m23708B(f);
    }

    @Override // android.media.AudioManager.OnAudioFocusChangeListener
    public final void onAudioFocusChange(int i) {
        AbstractC1097nl.m16739e3(new tg3((Object) this, i, (byte) 21));
    }

    /* JADX WARN: Removed duplicated region for block: B:107:0x03ca  */
    /* JADX WARN: Type inference failed for: r18v1 */
    /* JADX WARN: Type inference failed for: r18v2, types: [boolean] */
    /* JADX WARN: Type inference failed for: r18v4 */
    /* JADX WARN: Type inference failed for: r18v5 */
    /* JADX WARN: Type inference failed for: r18v6 */
    /* JADX WARN: Type inference failed for: r18v7 */
    @Override // android.hardware.SensorEventListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onSensorChanged(SensorEvent sensorEvent) {
        long j;
        byte b;
        boolean z;
        boolean z2;
        byte b2;
        boolean z3;
        ArrayList arrayList;
        w07 w07Var;
        if (this.f50029Q && VoIPService.getSharedInstance() == null) {
            if (sensorEvent.sensor.getType() == 8) {
                if (cy0.f10488a) {
                    f84.m7247b("proximity changed to " + sensorEvent.values[0] + " max value = " + sensorEvent.sensor.getMaximumRange());
                }
                float f = this.f50014L;
                float f2 = sensorEvent.values[0];
                if (f != f2) {
                    this.f50011K = true;
                }
                this.f50014L = f2;
                if (this.f50011K) {
                    this.f50008J = f2 < 5.0f && f2 != this.f50067e.getMaximumRange();
                }
                j = 0;
                z = 1;
                b = 2;
            } else {
                Sensor sensor = sensorEvent.sensor;
                if (sensor == this.f50070f) {
                    double d = this.f50005I == 0 ? 0.9800000190734863d : 1.0d / (((sensorEvent.timestamp - r2) / 1.0E9d) + 1.0d);
                    this.f50005I = sensorEvent.timestamp;
                    float[] fArr = this.f50035S;
                    double d2 = 1.0d - d;
                    float[] fArr2 = sensorEvent.values;
                    j = 0;
                    float f3 = (float) ((fArr2[0] * d2) + (fArr[0] * d));
                    fArr[0] = f3;
                    z = 1;
                    b = 2;
                    float f4 = (float) ((fArr2[1] * d2) + (fArr[1] * d));
                    fArr[1] = f4;
                    float f5 = (float) ((d2 * fArr2[2]) + (d * fArr[2]));
                    fArr[2] = f5;
                    float[] fArr3 = this.f50038T;
                    fArr3[0] = (fArr2[0] * 0.19999999f) + (f3 * 0.8f);
                    fArr3[1] = (fArr2[1] * 0.19999999f) + (f4 * 0.8f);
                    fArr3[2] = (fArr2[2] * 0.19999999f) + (f5 * 0.8f);
                    float[] fArr4 = this.f50041U;
                    fArr4[0] = fArr2[0] - fArr[0];
                    fArr4[1] = fArr2[1] - fArr[1];
                    fArr4[2] = fArr2[2] - fArr[2];
                } else {
                    j = 0;
                    boolean z4 = true;
                    b = 2;
                    if (sensor == this.f50075h) {
                        float[] fArr5 = this.f50041U;
                        float[] fArr6 = sensorEvent.values;
                        fArr5[0] = fArr6[0];
                        fArr5[1] = fArr6[1];
                        fArr5[2] = fArr6[2];
                        z = z4;
                    } else {
                        z = z4;
                        if (sensor == this.f50088n) {
                            float[] fArr7 = this.f50038T;
                            float[] fArr8 = this.f50035S;
                            float[] fArr9 = sensorEvent.values;
                            float f6 = fArr9[0];
                            fArr8[0] = f6;
                            fArr7[0] = f6;
                            float f7 = fArr9[1];
                            fArr8[1] = f7;
                            fArr7[1] = f7;
                            float f8 = fArr9[2];
                            fArr8[2] = f8;
                            fArr7[2] = f8;
                            z = z4;
                        }
                    }
                }
            }
            Sensor sensor2 = sensorEvent.sensor;
            if (sensor2 == this.f50075h || sensor2 == this.f50088n || sensor2 == this.f50070f) {
                float[] fArr10 = this.f50035S;
                float f9 = fArr10[0];
                float[] fArr11 = this.f50041U;
                float f10 = (fArr10[b] * fArr11[b]) + (fArr10[z] * fArr11[z]) + (f9 * fArr11[0]);
                int i = this.f49996F;
                if (i != 6 && ((f10 > 0.0f && this.f50032R > 0.0f) || (f10 < 0.0f && this.f50032R < 0.0f))) {
                    if (f10 > 0.0f) {
                        z2 = f10 > 15.0f ? z : false;
                        b2 = z;
                    } else {
                        z2 = f10 < -15.0f ? z : false;
                        b2 = b;
                    }
                    byte b3 = this.f49993E;
                    if (b3 != 0 && b3 != b2) {
                        int i2 = this.f50115y;
                        if (i2 != 6 || !z2) {
                            if (!z2) {
                                this.f49999G++;
                            }
                            if (this.f49999G == 10 || i2 != 6 || i != 0) {
                                this.f50115y = 0;
                                this.f49993E = (byte) 0;
                                this.f49996F = 0;
                                this.f49999G = 0;
                            }
                        } else if (i < 6) {
                            int i3 = i + 1;
                            this.f49996F = i3;
                            if (i3 == 6) {
                                this.f50115y = 0;
                                this.f49993E = (byte) 0;
                                this.f49999G = 0;
                                this.f50002H = System.currentTimeMillis();
                                boolean z5 = cy0.f10488a;
                            }
                        }
                    } else if (z2 && i == 0 && (b3 == 0 || b3 == b2)) {
                        int i4 = this.f50115y;
                        if (i4 < 6 && !this.f50008J) {
                            this.f49993E = b2;
                            int i5 = i4 + 1;
                            this.f50115y = i5;
                            if (i5 == 6) {
                                this.f49999G = 0;
                            }
                        }
                    } else {
                        if (!z2) {
                            this.f49999G++;
                        }
                        if (b3 != b2 || this.f49999G == 10 || this.f50115y != 6 || i != 0) {
                            this.f49996F = 0;
                            this.f50115y = 0;
                            this.f49993E = (byte) 0;
                            this.f49999G = 0;
                        }
                    }
                }
                this.f50032R = f10;
                float[] fArr12 = this.f50038T;
                this.f50109w = (fArr12[z] <= 2.5f || Math.abs(fArr12[b]) >= 4.0f || Math.abs(this.f50038T[0]) <= 1.5f) ? false : z;
            }
            if (this.f49996F == 6 || this.f50109w) {
                this.f50112x = System.currentTimeMillis();
            }
            boolean z6 = (this.f50116y0 || this.f50107v0 != null || !gba.m8843k(z) || !AbstractApplicationC1159a.f50197w || this.f50020N || !this.f50023O || this.f50100s == null || this.f50049X) ? false : z;
            boolean z7 = (gba.m8843k(false) && (w07Var = this.f50107v0) != null && (w07.m28824R4(w07Var.f78764k) || this.f50107v0.m29060h4())) ? z : false;
            boolean z8 = this.f50008J;
            boolean z9 = (this.f49996F == 6 || this.f50109w || System.currentTimeMillis() - this.f50112x < 60) ? z : false;
            boolean z10 = (this.f50017M || this.f50097r) ? z : false;
            boolean z11 = ((z9 || z10) && !m18037v() && !VoIPService.isAnyKindOfCallActive() && (z6 || z7) && !PhotoViewer.m19647r0().m19723V0()) ? z : false;
            PowerManager.WakeLock wakeLock = this.f50064d;
            if (wakeLock != null) {
                if (wakeLock.isHeld()) {
                    if (!z11) {
                        if (cy0.f10488a) {
                            f84.m7247b("wake lock releasing (proximityDetected=" + z8 + ", accelerometerDetected=" + z9 + ", alreadyPlaying=" + z10 + ")");
                        }
                        this.f50064d.release();
                    }
                } else if (z11) {
                    if (cy0.f10488a) {
                        f84.m7247b("wake lock acquiring (proximityDetected=" + z8 + ", accelerometerDetected=" + z9 + ", alreadyPlaying=" + z10 + ")");
                    }
                    this.f50064d.acquire();
                }
            }
            if (this.f50008J) {
                if (z11) {
                    if (z6 && this.f50019M1 == null) {
                        if (!this.f50097r) {
                            if (cy0.f10488a) {
                                f84.m7247b("start record");
                            }
                            this.f50017M = z;
                            if (this.f50074g1 == null) {
                                vr1 vr1Var = this.f50100s;
                                ArrayList arrayList2 = vr1Var.f76910M6;
                                io1 io1Var = vr1Var.f77100a0;
                                if (io1Var == null || !io1Var.m18957W0()) {
                                    int size = arrayList2.size() - 1;
                                    while (true) {
                                        if (size >= 0) {
                                            w07 w07Var2 = (w07) arrayList2.get(size);
                                            if ((w07.m28824R4(w07Var2.f78764k) || w07Var2.m29060h4()) && w07Var2.f78764k.media_unread && !w07Var2.mo11981O3()) {
                                                MediaController m18040z = m18040z();
                                                if (m18040z().m18069V(w07Var2)) {
                                                    z3 = true;
                                                    arrayList = vr1Var.m28334j6(w07Var2, true);
                                                } else {
                                                    z3 = true;
                                                    arrayList = null;
                                                }
                                                m18040z.m18105u0(arrayList, z3);
                                            } else {
                                                size--;
                                            }
                                        } else if (vr1Var.getParentActivity() != null && vr1Var.getParentActivity().checkSelfPermission("android.permission.RECORD_AUDIO") != 0) {
                                            vr1Var.getParentActivity().requestPermissions(new String[]{"android.permission.RECORD_AUDIO"}, 3);
                                        }
                                    }
                                }
                                if (this.f50017M) {
                                    m18103t0();
                                }
                            }
                            this.f50097r = true;
                            this.f50017M = false;
                            m18073Z(true);
                            if (this.f50017M) {
                            }
                        }
                    } else if (z7 && !this.f50017M) {
                        if (cy0.f10488a) {
                            f84.m7247b("start listen");
                        }
                        m18103t0();
                        m18110y0(false);
                    }
                    this.f49996F = 0;
                    this.f50115y = 0;
                    this.f49993E = (byte) 0;
                    this.f49999G = 0;
                } else if ((this.f50070f == null || this.f50075h == null) && this.f50088n == null && !VoIPService.isAnyKindOfCallActive()) {
                    if (this.f50107v0 != null && !AbstractApplicationC1159a.f50198x && z7 && !this.f50017M && !this.f50116y0 && !m18037v()) {
                        if (cy0.f10488a) {
                            f84.m7247b("start listen by proximity only");
                        }
                        m18103t0();
                        m18110y0(false);
                    }
                }
                if (this.f50002H == j && this.f49996F == 6 && Math.abs(System.currentTimeMillis() - this.f50002H) > 1000) {
                    this.f49996F = 0;
                    this.f50115y = 0;
                    this.f49993E = (byte) 0;
                    this.f49999G = 0;
                    this.f50002H = j;
                    return;
                }
                return;
            }
            if (!this.f50008J && !this.f50116y0) {
                if (this.f50097r) {
                    if (cy0.f10488a) {
                        f84.m7247b("stop record");
                    }
                    m18073Z(false);
                    this.f50097r = false;
                    this.f50026P = false;
                } else if (this.f50017M) {
                    if (cy0.f10488a) {
                        f84.m7247b("stop listen");
                    }
                    this.f50017M = false;
                    m18110y0(true);
                    this.f50026P = false;
                }
            }
            if (this.f50002H == j) {
            }
        }
    }

    /* renamed from: p */
    public final void m18098p(l30 l30Var) {
        TLRPC.TL_document tL_document;
        File file = (File) l30Var.f38306b;
        this.f50083k1 = file;
        long j = l30Var.f38305a;
        this.f50085l1 = j;
        byte[] bArr = (byte[]) l30Var.f38307c;
        String str = null;
        m18060K0(file, j, bArr == null ? null : (byte[]) bArr.clone());
        if (this.f49990C1 == 3) {
            this.f50016L1 = l30Var;
            t30 t30Var = this.f50001G1;
            if (t30Var != null) {
                t30Var.f69174b.m8305o();
                t30Var.f69180h = true;
                this.f50001G1 = null;
            }
            m18076b0(false);
            m18032l0(false);
            return;
        }
        ho6.m10857d0(this.f50079i1).m10888E1(this.f50090n1, this.f50092o1, null);
        if (this.f49990C1 == 1) {
            f5a m7214f = f5a.m7214f(this.f50074g1, null, file.getAbsolutePath(), this.f50090n1, this.f50099r1, this.f50102s1, null, null, null, null, this.f49992D1, this.f49995E1, 0, this.f49998F1 ? Integer.MAX_VALUE : 0, null, null, false);
            m7214f.f17408R = this.f50094p1;
            m7214f.f17410T = this.f50096q1;
            m7214f.f17398H = this.f50104t1;
            m7214f.f17401K = this.f50106u1;
            m7214f.f17407Q = 0L;
            h5a.m10147B(this.f50079i1).m10212q0(m7214f);
        }
        zk7 m32464f = zk7.m32464f(this.f50079i1);
        Integer valueOf = Integer.valueOf(this.f50077h1);
        if (this.f49990C1 == 2) {
            TLRPC.TL_document tL_document2 = this.f50074g1;
            str = file.getAbsolutePath();
            tL_document = tL_document2;
        } else {
            tL_document = null;
        }
        m32464f.m32473k(zk7.f90794s2, valueOf, tL_document, str);
        m18104u(true);
    }

    /* renamed from: p0 */
    public final void m18099p0() {
        try {
            float f = this.f50051Y != 1 ? 1.0f : 0.2f;
            obc obcVar = this.f50080j0;
            if (obcVar != null) {
                obcVar.m17388A0(AbstractC1508ro.m23737w() ? 0.0f : f * this.f50031Q1);
                return;
            }
            obc obcVar2 = this.f49997F0;
            if (obcVar2 != null) {
                if (AbstractC1508ro.m23737w()) {
                    f = 0.0f;
                }
                obcVar2.m17388A0(f);
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    /* renamed from: q0 */
    public final boolean m18100q0(ArrayList arrayList, w07 w07Var, long j, boolean z, lk6 lk6Var, long j2) {
        HashMap hashMap;
        w07 w07Var2 = this.f50107v0;
        ArrayList arrayList2 = this.f50036S0;
        if (w07Var2 == w07Var) {
            int indexOf = arrayList2.indexOf(w07Var);
            if (indexOf >= 0) {
                this.f50045V0 = indexOf;
            }
            return m18069V(w07Var);
        }
        this.f50048W0 = !z;
        this.f50054Z0 = j;
        this.f49989C0 = !arrayList2.isEmpty();
        m18094n();
        this.f49991D0 = lk6Var;
        this.f50060b1 = j2;
        boolean z2 = false;
        if (!arrayList.isEmpty() && ib3.m11586B(w07.m28783B0(((w07) arrayList.get(0)).f78764k))) {
            z2 = true;
        }
        int size = arrayList.size() - 1;
        int i = ConnectionsManager.DEFAULT_DATACENTER_ID;
        int i2 = TLObject.FLAG_31;
        while (true) {
            hashMap = this.f50039T0;
            if (size < 0) {
                break;
            }
            w07 w07Var3 = (w07) arrayList.get(size);
            if (w07Var3.m28960J3()) {
                int m29052f1 = w07Var3.m29052f1();
                if (m29052f1 > 0 || z2) {
                    i = Math.min(i, m29052f1);
                    i2 = Math.max(i2, m29052f1);
                }
                arrayList2.add(w07Var3);
                hashMap.put(Integer.valueOf(m29052f1), w07Var3);
            }
            size--;
        }
        m18109x0();
        int indexOf2 = arrayList2.indexOf(w07Var);
        this.f50045V0 = indexOf2;
        if (indexOf2 == -1) {
            m18094n();
            this.f50045V0 = arrayList2.size();
            arrayList2.add(w07Var);
            hashMap.put(Integer.valueOf(w07Var.m29052f1()), w07Var);
        }
        if (w07Var.m28960J3() && !w07Var.f78796r1) {
            if (gba.f21940I0) {
                m18075b();
            }
            if (z) {
                if (this.f49991D0 == null) {
                    final ho6 m10857d0 = ho6.m10857d0(w07Var.f78652K1);
                    final long m28783B0 = w07.m28783B0(w07Var.f78764k);
                    final long j3 = this.f50060b1;
                    final long j4 = i;
                    final long j5 = i2;
                    m10857d0.getMessagesStorage().f66098a.m10678b(new Runnable() { // from class: nn6
                        /* JADX WARN: Multi-variable type inference failed */
                        /* JADX WARN: Removed duplicated region for block: B:17:0x015c A[EXC_TOP_SPLITTER, SYNTHETIC] */
                        /* JADX WARN: Type inference failed for: r1v10 */
                        /* JADX WARN: Type inference failed for: r1v3 */
                        /* JADX WARN: Type inference failed for: r1v4, types: [boolean, int] */
                        /* JADX WARN: Type inference failed for: r1v5 */
                        /* JADX WARN: Type inference failed for: r1v9 */
                        @Override // java.lang.Runnable
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                        */
                        public final void run() {
                            ArrayList arrayList3;
                            String str;
                            ?? r1;
                            SQLiteCursor sQLiteCursor;
                            boolean z3;
                            SQLiteCursor sQLiteCursor2;
                            nn6 nn6Var = this;
                            ArrayList arrayList4 = new ArrayList();
                            ArrayList arrayList5 = new ArrayList();
                            int i3 = 0;
                            while (true) {
                                ho6 ho6Var = ho6.this;
                                long j6 = j3;
                                long j7 = m28783B0;
                                if (i3 >= 2) {
                                    break;
                                }
                                ArrayList arrayList6 = i3 == 0 ? arrayList4 : arrayList5;
                                long j8 = j4;
                                long j9 = j5;
                                int i4 = i3;
                                if (j6 != 0) {
                                    try {
                                        SQLiteDatabase sQLiteDatabase = ho6Var.getMessagesStorage().f66100b;
                                        Locale locale = Locale.US;
                                        if (i4 == 0) {
                                            str = "<";
                                        } else {
                                            str = ">";
                                            j8 = j9;
                                        }
                                        arrayList3 = arrayList4;
                                        sQLiteCursor2 = sQLiteDatabase.queryFinalized("SELECT data, mid FROM media_topics WHERE uid = " + j7 + " AND topic_id = " + j6 + " AND +mid " + str + " " + j8 + " AND type = 4 ORDER BY date DESC, mid DESC LIMIT 1000", new Object[0]);
                                    } catch (Exception e) {
                                        e = e;
                                        arrayList3 = arrayList4;
                                        f84.m7252g(e);
                                        AbstractC1097nl.m16739e3(new ir4(ho6Var, j7, arrayList3, arrayList5, j6));
                                    }
                                } else {
                                    arrayList3 = arrayList4;
                                    if (i4 == 0) {
                                        if (ib3.m11586B(j7)) {
                                            SQLiteDatabase sQLiteDatabase2 = ho6Var.getMessagesStorage().f66100b;
                                            Locale locale2 = Locale.US;
                                            sQLiteCursor2 = sQLiteDatabase2.queryFinalized("SELECT data, mid FROM media_v4 WHERE uid = " + j7 + " AND +mid > " + j8 + " AND type = 4 ORDER BY date DESC, mid DESC LIMIT 1000", new Object[0]);
                                        } else {
                                            SQLiteDatabase sQLiteDatabase3 = ho6Var.getMessagesStorage().f66100b;
                                            Locale locale3 = Locale.US;
                                            sQLiteCursor2 = sQLiteDatabase3.queryFinalized("SELECT data, mid FROM media_v4 WHERE uid = " + j7 + " AND +mid < " + j8 + " AND type = 4 ORDER BY date DESC, mid DESC LIMIT 1000", new Object[0]);
                                        }
                                    } else if (ib3.m11586B(j7)) {
                                        SQLiteDatabase sQLiteDatabase4 = ho6Var.getMessagesStorage().f66100b;
                                        Locale locale4 = Locale.US;
                                        r1 = 0;
                                        sQLiteCursor = sQLiteDatabase4.queryFinalized("SELECT data, mid FROM media_v4 WHERE uid = " + j7 + " AND +mid < " + j9 + " AND type = 4 ORDER BY date DESC, mid DESC LIMIT 1000", new Object[0]);
                                        while (sQLiteCursor.next()) {
                                            try {
                                                NativeByteBuffer byteBufferValue = sQLiteCursor.byteBufferValue(r1);
                                                if (byteBufferValue != 0) {
                                                    TLRPC.Message TLdeserialize = TLRPC.Message.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(r1), r1);
                                                    TLdeserialize.readAttachPath(byteBufferValue, ho6Var.getUserConfig().f14773n);
                                                    byteBufferValue.reuse();
                                                    if (w07.m28810L3(TLdeserialize)) {
                                                        TLdeserialize.f50286id = sQLiteCursor.intValue(1);
                                                        TLdeserialize.dialog_id = j7;
                                                        z3 = false;
                                                        arrayList6.add(0, new w07(ho6Var.currentAccount, TLdeserialize, false, true));
                                                    } else {
                                                        z3 = false;
                                                    }
                                                } else {
                                                    z3 = r1;
                                                }
                                                r1 = z3;
                                            } catch (Exception e2) {
                                                e = e2;
                                                f84.m7252g(e);
                                                AbstractC1097nl.m16739e3(new ir4(ho6Var, j7, arrayList3, arrayList5, j6));
                                            }
                                        }
                                        sQLiteCursor.dispose();
                                        i3 = i4 + 1;
                                        nn6Var = this;
                                        arrayList4 = arrayList3;
                                    } else {
                                        SQLiteDatabase sQLiteDatabase5 = ho6Var.getMessagesStorage().f66100b;
                                        Locale locale5 = Locale.US;
                                        sQLiteCursor2 = sQLiteDatabase5.queryFinalized("SELECT data, mid FROM media_v4 WHERE uid = " + j7 + " AND +mid > " + j9 + " AND type = 4 ORDER BY date DESC, mid DESC LIMIT 1000", new Object[0]);
                                    }
                                }
                                r1 = 0;
                                sQLiteCursor = sQLiteCursor2;
                                while (sQLiteCursor.next()) {
                                }
                                sQLiteCursor.dispose();
                                i3 = i4 + 1;
                                nn6Var = this;
                                arrayList4 = arrayList3;
                                AbstractC1097nl.m16739e3(new ir4(ho6Var, j7, arrayList3, arrayList5, j6));
                            }
                            arrayList3 = arrayList4;
                            AbstractC1097nl.m16739e3(new ir4(ho6Var, j7, arrayList3, arrayList5, j6));
                        }
                    });
                } else {
                    this.f50057a1 = ConnectionsManager.generateClassGuid();
                }
            }
        }
        return m18069V(w07Var);
    }

    /* renamed from: r0 */
    public final void m18101r0(boolean z) {
        lh4 lh4Var;
        il9 il9Var = this.f50006I0;
        if (il9Var == null || (lh4Var = il9Var.f30322a.f29689e) == null || lh4Var.f39403P == z || lh4Var.f39419j == null) {
            return;
        }
        lh4Var.f39403P = z;
        if (z) {
            lh4Var.m14894d();
        }
        AnimatorSet animatorSet = lh4Var.f39404Q;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        AnimatorSet animatorSet2 = new AnimatorSet();
        lh4Var.f39404Q = animatorSet2;
        animatorSet2.setDuration(150L);
        lh4Var.f39404Q.setInterpolator(d03.f10808f);
        lh4Var.f39404Q.playTogether(ObjectAnimator.ofFloat(lh4Var.f39419j, (Property<kh4, Float>) View.ALPHA, z ? 0.0f : 1.0f), ObjectAnimator.ofFloat(lh4Var.f39419j, (Property<kh4, Float>) View.SCALE_X, z ? 0.8f : 1.0f), ObjectAnimator.ofFloat(lh4Var.f39419j, (Property<kh4, Float>) View.SCALE_Y, z ? 0.8f : 1.0f));
        lh4Var.f39404Q.start();
    }

    /* renamed from: s0 */
    public final void m18102s0(TextureView textureView, C1704wx c1704wx, FrameLayout frameLayout, boolean z) {
        if (textureView != null) {
            if (!z && this.f50003H0 == textureView) {
                if (this.f49997F0 != null && this.f50006I0 == null) {
                    m18107w0(m18106w());
                }
                m18048E();
                this.f50003H0 = null;
                this.f50018M0 = null;
                this.f50024O0 = null;
                return;
            }
            if (this.f49997F0 == null || textureView == this.f50003H0) {
                return;
            }
            m18048E();
            this.f50021N0 = c1704wx != null && c1704wx.f81940d;
            this.f50003H0 = textureView;
            if (this.f50006I0 == null) {
                this.f49997F0.m17422z0(textureView);
            }
            this.f50018M0 = c1704wx;
            this.f50024O0 = frameLayout;
            if (!this.f50030Q0 || c1704wx == null) {
                return;
            }
            c1704wx.m29936a(this.f50027P0, 0);
        }
    }

    /* renamed from: t0 */
    public final void m18103t0() {
        this.f50017M = true;
        AudioManager audioManager = xm7.f84297p0;
        audioManager.setBluetoothScoOn(false);
        audioManager.setSpeakerphoneOn(false);
    }

    /* renamed from: u */
    public final void m18104u(boolean z) {
        File file;
        m18076b0(false);
        m18032l0(false);
        t30 t30Var = this.f50001G1;
        if (t30Var != null) {
            t30Var.f69174b.m8305o();
            t30Var.f69180h = true;
            this.f50001G1 = null;
        }
        if (!z && (file = this.f50083k1) != null) {
            m60.m15317b(file);
            this.f50083k1.delete();
        }
        m18078c0();
        this.f50116y0 = false;
        this.f50097r = false;
        this.f50026P = false;
    }

    /* renamed from: u0 */
    public final void m18105u0(ArrayList arrayList, boolean z) {
        ArrayList arrayList2 = arrayList != null ? new ArrayList(arrayList) : null;
        this.f50071f0 = arrayList2;
        if (arrayList2 != null) {
            this.f50068e0 = z;
            this.f50073g0 = new SparseArray();
            for (int i = 0; i < this.f50071f0.size(); i++) {
                w07 w07Var = (w07) this.f50071f0.get(i);
                this.f50073g0.put(w07Var.m29052f1(), w07Var);
            }
        }
    }

    /* renamed from: w */
    public final Bitmap m18106w() {
        C1704wx c1704wx;
        if (this.f50003H0 != null && (c1704wx = this.f50018M0) != null && c1704wx.getParent() != null && this.f50003H0.isAvailable()) {
            try {
                return this.f50003H0.getBitmap();
            } catch (Throwable th) {
                f84.m7252g(th);
            }
        }
        return null;
    }

    /* renamed from: w0 */
    public final void m18107w0(Bitmap bitmap) {
        if (this.f49997F0 != null) {
            il9 il9Var = this.f50006I0;
            if (il9Var != null) {
                il9Var.f30322a.m11635e();
            } else {
                if (this.f50012K0 == null) {
                    return;
                }
                il9 il9Var2 = new il9();
                this.f50006I0 = il9Var2;
                try {
                    il9Var2.f30323b = il9Var2.f30322a.m11639i(this.f50012K0, bitmap, true);
                } catch (Exception e) {
                    f84.m7252g(e);
                }
                if (il9Var2.f30323b == null) {
                    this.f50006I0 = null;
                    il9Var2.m11820a();
                    return;
                }
            }
            m18048E();
            this.f49997F0.m17422z0(this.f50006I0.f30323b);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:118:0x01d6 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0168  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x01b1  */
    /* JADX WARN: Type inference failed for: r10v12, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r10v13, types: [java.lang.String] */
    /* renamed from: x */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final af2 m18108x() {
        FileOutputStream fileOutputStream;
        xe2 xe2Var;
        xe2 xe2Var2;
        ?? r10;
        w07 w07Var = this.f50107v0;
        FileOutputStream fileOutputStream2 = null;
        String str = null;
        if (w07Var != null) {
            String m29143z1 = w07Var.m29143z1(true);
            String m29133x1 = this.f50107v0.m29133x1(true);
            TLRPC.Document m28940F0 = this.f50107v0.m28940F0();
            if (this.f50107v0.m29060h4() || w07.m28811L4(this.f50107v0.f78764k) || this.f50107v0.m28960J3()) {
                w07 w07Var2 = this.f50107v0;
                File file = (!w07Var2.f78823y0 || w07Var2.f78764k == null) ? null : new File(this.f50107v0.f78764k.attachPath);
                if (file == null || !file.exists()) {
                    b84.m2447H(this.f50107v0.f78652K1);
                    file = b84.m2454O(this.f50107v0.f78764k, false, true);
                }
                if (file != null && file.exists()) {
                    String m29122u1 = this.f50107v0.m29122u1();
                    Uri parse = Uri.parse("file://" + file.getAbsolutePath());
                    jp6 jp6Var = new jp6(0);
                    f10 f10Var = this.f49994E0;
                    if (f10Var != null) {
                        if (!TextUtils.isEmpty(f10Var.f17104c)) {
                            jp6Var.m13481b("com.google.android.gms.cast.metadata.TITLE", this.f49994E0.f17104c);
                        }
                        if (!TextUtils.isEmpty(this.f49994E0.f17105d)) {
                            jp6Var.m13481b("com.google.android.gms.cast.metadata.ARTIST", this.f49994E0.f17105d);
                        }
                        if (!TextUtils.isEmpty(this.f49994E0.f17107f)) {
                            jp6Var.m13481b("com.google.android.gms.cast.metadata.ALBUM_TITLE", this.f49994E0.f17107f);
                        }
                        if (!TextUtils.isEmpty(this.f49994E0.f17106e)) {
                            jp6Var.m13481b("com.google.android.gms.cast.metadata.ALBUM_ARTIST", this.f49994E0.f17106e);
                        }
                        if (!TextUtils.isEmpty(this.f49994E0.f17114m)) {
                            jp6Var.m13481b("com.google.android.gms.cast.metadata.COMPOSER", this.f49994E0.f17114m);
                        }
                        short s = this.f49994E0.f17112k;
                        Bundle bundle = jp6Var.f34792b;
                        if (s != 0) {
                            r10 = "com.google.android.gms.cast.metadata.DISC_NUMBER";
                            jp6.m13479c(2, "com.google.android.gms.cast.metadata.DISC_NUMBER");
                            bundle.putInt("com.google.android.gms.cast.metadata.DISC_NUMBER", s);
                        }
                        short s2 = this.f49994E0.f17111j;
                        FileOutputStream fileOutputStream3 = r10;
                        if (s2 != 0) {
                            jp6.m13479c(2, "com.google.android.gms.cast.metadata.TRACK_NUMBER");
                            bundle.putInt("com.google.android.gms.cast.metadata.TRACK_NUMBER", s2);
                            fileOutputStream3 = "com.google.android.gms.cast.metadata.TRACK_NUMBER";
                        }
                        f10 f10Var2 = this.f49994E0;
                        if (f10Var2.f17116o != null) {
                            File file2 = f10Var2.f17118q;
                            if (file2 == null || !file2.exists()) {
                                file2 = o4b.m17227w(e7c.f14729t0, "jpg");
                                try {
                                    try {
                                        Bitmap bitmap = this.f49994E0.f17116o;
                                        Bitmap.CompressFormat compressFormat = Bitmap.CompressFormat.JPEG;
                                        fileOutputStream = new FileOutputStream(file2);
                                        try {
                                            bitmap.compress(compressFormat, 80, fileOutputStream);
                                            try {
                                                fileOutputStream.close();
                                                fileOutputStream3 = fileOutputStream;
                                            } catch (Exception e) {
                                                f84.m7252g(e);
                                                fileOutputStream3 = fileOutputStream;
                                            }
                                        } catch (Exception e2) {
                                            e = e2;
                                            f84.m7252g(e);
                                            if (fileOutputStream != null) {
                                                try {
                                                    fileOutputStream.close();
                                                } catch (Exception e3) {
                                                    f84.m7252g(e3);
                                                }
                                            }
                                            file2 = null;
                                            fileOutputStream3 = fileOutputStream;
                                            this.f49994E0.f17118q = file2;
                                            if (file2 != null) {
                                                ot6 ot6Var = (ot6) ve2.m27446H().f75834b;
                                                xe2Var = (xe2) ot6Var.f55248b;
                                                if (xe2Var != null) {
                                                }
                                                str = "/file" + Utilities.f50153c.nextLong();
                                                xe2Var2 = (xe2) ot6Var.f55248b;
                                                if (xe2Var2 == null) {
                                                }
                                                xe2Var2.m30540k(file2, str);
                                                jp6Var.f34791a.add(new huc(Uri.parse(xe2.m30537i(xe2.m30536h(), str)), 0, 0));
                                            }
                                            ye2 ye2Var = new ye2(m29122u1, parse, "/player_" + this.f50107v0.m29052f1());
                                            ye2Var.f86905e = m29143z1;
                                            ye2Var.f86906f = m29133x1;
                                            ye2Var.f86908h = jp6Var;
                                            return new af2(new ze2(ye2Var));
                                        }
                                    } catch (Throwable th) {
                                        th = th;
                                        fileOutputStream2 = fileOutputStream3;
                                        if (fileOutputStream2 != null) {
                                            try {
                                                fileOutputStream2.close();
                                            } catch (Exception e4) {
                                                f84.m7252g(e4);
                                            }
                                        }
                                        throw th;
                                    }
                                } catch (Exception e5) {
                                    e = e5;
                                    fileOutputStream = null;
                                } catch (Throwable th2) {
                                    th = th2;
                                    if (fileOutputStream2 != null) {
                                    }
                                    throw th;
                                }
                                this.f49994E0.f17118q = file2;
                            }
                            if (file2 != null && file2.exists()) {
                                ot6 ot6Var2 = (ot6) ve2.m27446H().f75834b;
                                xe2Var = (xe2) ot6Var2.f55248b;
                                if (xe2Var != null) {
                                    Pair pair = xe2Var.f83597i;
                                    if ((pair == null ? null : (File) pair.second) != null) {
                                        if (TextUtils.equals((pair == null ? null : (File) pair.second).getAbsolutePath(), file2.getAbsolutePath())) {
                                            Pair pair2 = ((xe2) ot6Var2.f55248b).f83597i;
                                            if (pair2 != null) {
                                                str = (String) pair2.first;
                                            }
                                            jp6Var.f34791a.add(new huc(Uri.parse(xe2.m30537i(xe2.m30536h(), str)), 0, 0));
                                        }
                                    }
                                }
                                str = "/file" + Utilities.f50153c.nextLong();
                                xe2Var2 = (xe2) ot6Var2.f55248b;
                                if (xe2Var2 == null) {
                                    xe2Var2 = new xe2();
                                    ot6Var2.f55248b = xe2Var2;
                                }
                                xe2Var2.m30540k(file2, str);
                                jp6Var.f34791a.add(new huc(Uri.parse(xe2.m30537i(xe2.m30536h(), str)), 0, 0));
                            }
                        }
                    }
                    ye2 ye2Var2 = new ye2(m29122u1, parse, "/player_" + this.f50107v0.m29052f1());
                    ye2Var2.f86905e = m29143z1;
                    ye2Var2.f86906f = m29133x1;
                    ye2Var2.f86908h = jp6Var;
                    return new af2(new ze2(ye2Var2));
                }
            }
            obc obcVar = this.f49997F0;
            if (obcVar != null) {
                return obcVar.m17392Q(ws6.m29758p(new StringBuilder(), m28940F0 != null ? m28940F0.f50268id : this.f50107v0.m29052f1(), ""), m29143z1, m29133x1);
            }
            obc obcVar2 = this.f50080j0;
            if (obcVar2 != null) {
                return obcVar2.m17392Q(ws6.m29758p(new StringBuilder(), m28940F0 != null ? m28940F0.f50268id : this.f50107v0.m29052f1(), ""), m29143z1, m29133x1);
            }
        }
        return null;
    }

    /* renamed from: x0 */
    public final void m18109x0() {
        Collections.sort(this.f50036S0, new ej6((byte) 0));
    }

    /* renamed from: y0 */
    public final void m18110y0(boolean z) {
        w07 w07Var = this.f50107v0;
        if (w07Var != null) {
            zk7.m32464f(w07Var.f78652K1).m32473k(zk7.f90808u2, Boolean.valueOf(this.f50017M));
            obc obcVar = this.f49997F0;
            if (obcVar != null) {
                obcVar.m17419w0(this.f50017M ? (byte) 0 : (byte) 3);
                if (z) {
                    m18068U(this.f50107v0, true);
                    return;
                }
                if (this.f49997F0.m17394S() < 1000) {
                    this.f49997F0.mo17411o0(0L);
                }
                this.f49997F0.mo17405g0();
                return;
            }
            obc obcVar2 = this.f50080j0;
            boolean z2 = obcVar2 != null;
            w07 w07Var2 = this.f50107v0;
            float f = w07Var2.f78720b0;
            int i = w07Var2.f78760j0;
            if (z || obcVar2 == null || !obcVar2.m17401c0() || i * f > 1.0f) {
                w07Var2.f78720b0 = f;
            } else {
                w07Var2.f78720b0 = 0.0f;
            }
            m18092m(false, true, false, false);
            m18069V(w07Var2);
            if (z) {
                if (z2) {
                    AbstractC1097nl.m16744f3(new oj6(this, w07Var2, r4), 100L);
                } else {
                    m18068U(w07Var2, true);
                }
            }
        }
    }

    /* renamed from: z0 */
    public final void m18111z0(w07 w07Var) {
        synchronized (this.f49985A0) {
            Timer timer = this.f50118z0;
            if (timer != null) {
                try {
                    timer.cancel();
                    this.f50118z0 = null;
                } catch (Exception e) {
                    f84.m7252g(e);
                }
            }
            w07Var.m29000T0();
            Timer timer2 = new Timer();
            this.f50118z0 = timer2;
            timer2.schedule(new sv2(this, w07Var, (byte) 2), 0L, 17L);
        }
    }

    @Override // android.hardware.SensorEventListener
    public final void onAccuracyChanged(Sensor sensor, int i) {
    }
}
