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
import p000.AbstractC0361gm;
import p000.AbstractC0409hx;
import p000.AbstractC1027lp;
import p000.C0381h5;
import p000.C0986kl;
import p000.C1110ny;
import p000.DialogC1643ve;
import p000.RunnableC0958ju;
import p000.RunnableC1698ww;
import p000.ad7;
import p000.af2;
import p000.b03;
import p000.bf2;
import p000.cf2;
import p000.cf6;
import p000.cj4;
import p000.cm6;
import p000.cs4;
import p000.d50;
import p000.d5b;
import p000.df2;
import p000.dj4;
import p000.dl1;
import p000.dm6;
import p000.dq6;
import p000.e20;
import p000.em6;
import p000.f50;
import p000.f6a;
import p000.fi0;
import p000.fk6;
import p000.fr6;
import p000.fu5;
import p000.gca;
import p000.gw2;
import p000.h27;
import p000.h6a;
import p000.hm6;
import p000.ird;
import p000.iv6;
import p000.j34;
import p000.jm6;
import p000.jo1;
import p000.k40;
import p000.kf4;
import p000.kjf;
import p000.kl6;
import p000.kx8;
import p000.l70;
import p000.lbb;
import p000.lc0;
import p000.lh6;
import p000.ll6;
import p000.lm6;
import p000.lm9;
import p000.lrd;
import p000.ma7;
import p000.ml6;
import p000.mn3;
import p000.pc0;
import p000.pl6;
import p000.pr1;
import p000.q94;
import p000.r3a;
import p000.r47;
import p000.ra7;
import p000.ru3;
import p000.rye;
import p000.s0f;
import p000.s35;
import p000.s40;
import p000.sb4;
import p000.sf4;
import p000.sl9;
import p000.sq2;
import p000.sue;
import p000.sv2;
import p000.t10;
import p000.t4c;
import p000.tj8;
import p000.tl6;
import p000.tm7;
import p000.twe;
import p000.u67;
import p000.u6c;
import p000.u94;
import p000.ua1;
import p000.uc3;
import p000.ugh;
import p000.uy0;
import p000.w7e;
import p000.wl6;
import p000.wo7;
import p000.x96;
import p000.xga;
import p000.xm7;
import p000.xuh;
import p000.ye2;
import p000.ye6;
import p000.yp6;
import p000.yt8;
import p000.zch;
import p000.zd8;
import p000.zrb;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class MediaController implements AudioManager.OnAudioFocusChangeListener, tm7, SensorEventListener {

    /* renamed from: N1 */
    public static final ConcurrentHashMap f51845N1 = new ConcurrentHashMap();

    /* renamed from: O1 */
    public static volatile MediaController f51846O1;

    /* renamed from: P1 */
    public static long f51847P1;

    /* renamed from: Q1 */
    public static boolean f51848Q1;

    /* renamed from: A0 */
    public em6 f51849A0;

    /* renamed from: A1 */
    public volatile ll6 f51850A1;

    /* renamed from: B0 */
    public boolean f51851B0;

    /* renamed from: B1 */
    public boolean f51852B1;

    /* renamed from: C1 */
    public boolean f51854C1;

    /* renamed from: D1 */
    public boolean f51856D1;

    /* renamed from: E0 */
    public boolean f51857E0;

    /* renamed from: E1 */
    public k40 f51858E1;

    /* renamed from: F0 */
    public boolean f51859F0;

    /* renamed from: F1 */
    public yp6 f51860F1;

    /* renamed from: G0 */
    public hm6 f51861G0;

    /* renamed from: G1 */
    public float f51862G1;

    /* renamed from: H */
    public byte f51863H;

    /* renamed from: H0 */
    public e20 f51864H0;

    /* renamed from: H1 */
    public ValueAnimator f51865H1;

    /* renamed from: I */
    public int f51866I;

    /* renamed from: I0 */
    public s0f f51867I0;

    /* renamed from: J */
    public int f51869J;

    /* renamed from: J0 */
    public boolean f51870J0;

    /* renamed from: J1 */
    public RunnableC1698ww f51871J1;

    /* renamed from: K */
    public long f51872K;

    /* renamed from: K0 */
    public TextureView f51873K0;

    /* renamed from: K1 */
    public boolean f51874K1;

    /* renamed from: L0 */
    public lm9 f51876L0;

    /* renamed from: L1 */
    public sf4 f51877L1;

    /* renamed from: M */
    public boolean f51878M;

    /* renamed from: M0 */
    public ImageView f51879M0;

    /* renamed from: M1 */
    public jm6 f51880M1;

    /* renamed from: N */
    public boolean f51881N;

    /* renamed from: N0 */
    public LaunchActivity f51882N0;

    /* renamed from: O0 */
    public ViewGroup f51884O0;

    /* renamed from: P */
    public boolean f51885P;

    /* renamed from: P0 */
    public C1110ny f51886P0;

    /* renamed from: Q */
    public boolean f51887Q;

    /* renamed from: Q0 */
    public boolean f51888Q0;

    /* renamed from: R */
    public boolean f51889R;

    /* renamed from: R0 */
    public FrameLayout f51890R0;

    /* renamed from: S */
    public boolean f51891S;

    /* renamed from: S0 */
    public float f51892S0;

    /* renamed from: T */
    public boolean f51893T;

    /* renamed from: T0 */
    public boolean f51894T0;

    /* renamed from: U */
    public float f51895U;

    /* renamed from: U0 */
    public ma7 f51896U0;

    /* renamed from: Y */
    public byte f51903Y;

    /* renamed from: Y0 */
    public int f51904Y0;

    /* renamed from: Z */
    public boolean f51905Z;

    /* renamed from: Z0 */
    public boolean f51906Z0;

    /* renamed from: a */
    public final t10 f51907a;

    /* renamed from: a0 */
    public boolean f51908a0;

    /* renamed from: b1 */
    public boolean f51912b1;

    /* renamed from: c */
    public SensorManager f51913c;

    /* renamed from: c0 */
    public boolean f51914c0;

    /* renamed from: c1 */
    public long f51915c1;

    /* renamed from: d */
    public PowerManager.WakeLock f51916d;

    /* renamed from: d1 */
    public int f51918d1;

    /* renamed from: e */
    public Sensor f51919e;

    /* renamed from: e0 */
    public lm6 f51920e0;

    /* renamed from: e1 */
    public long f51921e1;

    /* renamed from: f */
    public Sensor f51922f;

    /* renamed from: h */
    public Sensor f51927h;

    /* renamed from: h0 */
    public boolean f51928h0;

    /* renamed from: h1 */
    public TLRPC.TL_document f51929h1;

    /* renamed from: i0 */
    public ArrayList f51930i0;

    /* renamed from: j0 */
    public SparseArray f51932j0;

    /* renamed from: j1 */
    public int f51933j1;

    /* renamed from: k1 */
    public File f51935k1;

    /* renamed from: l1 */
    public long f51937l1;

    /* renamed from: m1 */
    public long f51939m1;

    /* renamed from: n */
    public Sensor f51940n;

    /* renamed from: n1 */
    public long f51942n1;

    /* renamed from: o1 */
    public long f51944o1;

    /* renamed from: p0 */
    public boolean f51945p0;

    /* renamed from: p1 */
    public r47 f51946p1;

    /* renamed from: q0 */
    public int f51947q0;

    /* renamed from: q1 */
    public h27 f51948q1;

    /* renamed from: r */
    public boolean f51949r;

    /* renamed from: r0 */
    public String f51950r0;

    /* renamed from: r1 */
    public h27 f51951r1;

    /* renamed from: s */
    public pr1 f51952s;

    /* renamed from: s0 */
    public long f51953s0;

    /* renamed from: s1 */
    public TL_stories.StoryItem f51954s1;

    /* renamed from: t1 */
    public r3a f51956t1;

    /* renamed from: v1 */
    public byte f51960v1;

    /* renamed from: w */
    public boolean f51961w;

    /* renamed from: w1 */
    public boolean f51963w1;

    /* renamed from: x */
    public long f51964x;

    /* renamed from: x0 */
    public float f51965x0;

    /* renamed from: x1 */
    public int f51966x1;

    /* renamed from: y */
    public int f51967y;

    /* renamed from: y0 */
    public h27 f51968y0;

    /* renamed from: y1 */
    public boolean f51969y1;

    /* renamed from: z0 */
    public h27 f51970z0;

    /* renamed from: z1 */
    public volatile s40 f51971z1;

    /* renamed from: b */
    public final Object f51910b = new Object();

    /* renamed from: L */
    public long f51875L = 0;

    /* renamed from: O */
    public float f51883O = -100.0f;

    /* renamed from: V */
    public final float[] f51897V = new float[3];

    /* renamed from: W */
    public final float[] f51899W = new float[3];

    /* renamed from: X */
    public final float[] f51901X = new float[3];

    /* renamed from: b0 */
    public byte f51911b0 = 0;

    /* renamed from: d0 */
    public final ArrayList f51917d0 = new ArrayList();

    /* renamed from: f0 */
    public final ArrayList f51923f0 = new ArrayList();

    /* renamed from: g0 */
    public final HashMap f51925g0 = new HashMap();

    /* renamed from: k0 */
    public boolean f51934k0 = false;

    /* renamed from: l0 */
    public boolean f51936l0 = false;

    /* renamed from: m0 */
    public s0f f51938m0 = null;

    /* renamed from: n0 */
    public s0f f51941n0 = null;

    /* renamed from: o0 */
    public int f51943o0 = 0;

    /* renamed from: t0 */
    public float f51955t0 = 1.0f;

    /* renamed from: u0 */
    public float f51957u0 = 1.0f;

    /* renamed from: v0 */
    public float f51959v0 = 1.0f;

    /* renamed from: w0 */
    public float f51962w0 = 1.0f;

    /* renamed from: C0 */
    public Timer f51853C0 = null;

    /* renamed from: D0 */
    public final Object f51855D0 = new Object();

    /* renamed from: V0 */
    public final ArrayList f51898V0 = new ArrayList();

    /* renamed from: W0 */
    public final HashMap f51900W0 = new HashMap();

    /* renamed from: X0 */
    public final ArrayList f51902X0 = new ArrayList();

    /* renamed from: a1 */
    public final boolean[] f51909a1 = {false, false};

    /* renamed from: f1 */
    public final int[] f51924f1 = {ConnectionsManager.DEFAULT_DATACENTER_ID, ConnectionsManager.DEFAULT_DATACENTER_ID};

    /* renamed from: g1 */
    public final tl6 f51926g1 = new tl6(this);

    /* renamed from: i1 */
    public int f51931i1 = -1;

    /* renamed from: u1 */
    public final Object f51958u1 = new Object();

    /* renamed from: I1 */
    public final lc0 f51868I1 = new lc0(this, 7);

    public MediaController() {
        byte b = 1;
        this.f51907a = new t10(this, b);
        Utilities.f52011e.m31119b(new kl6(this, (byte) 0));
        AbstractC0361gm.m8909h3(new kl6(this, b));
    }

    /* renamed from: B */
    public static int m18954B(String str) {
        int i;
        MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
        try {
            mediaMetadataRetriever.setDataSource(str);
            i = Integer.parseInt(mediaMetadataRetriever.extractMetadata(20));
        } catch (Exception e) {
            u94.m28732g(e);
            i = 0;
        }
        try {
            mediaMetadataRetriever.release();
        } catch (Throwable th) {
            u94.m28732g(th);
        }
        return i;
    }

    /* renamed from: F */
    public static boolean m18955F(Uri uri) {
        InputStream inputStream = null;
        try {
            try {
                try {
                    inputStream = AbstractApplicationC1159a.f52044b.getContentResolver().openInputStream(uri);
                    byte[] bArr = new byte[3];
                    if (inputStream.read(bArr, 0, 3) == 3) {
                        if (new String(bArr).equalsIgnoreCase("gif")) {
                            try {
                                inputStream.close();
                                return true;
                            } catch (Exception e) {
                                u94.m28732g(e);
                                return true;
                            }
                        }
                    }
                    inputStream.close();
                    return false;
                } catch (Exception e2) {
                    u94.m28732g(e2);
                    if (inputStream != null) {
                        inputStream.close();
                    }
                    return false;
                }
            } catch (Exception e3) {
                u94.m28732g(e3);
                return false;
            }
        } catch (Throwable th) {
            if (inputStream != null) {
                try {
                    inputStream.close();
                } catch (Exception e4) {
                    u94.m28732g(e4);
                }
            }
            throw th;
        }
    }

    /* renamed from: G0 */
    public static void m18956G0(File file, File file2, OutputStream outputStream, boolean[] zArr) {
        String m27897m = tj8.m27897m(file2.length(), "<?xpacket begin=\"\ufeff\" id=\"W5M0MpCehiHzreSzNTczkc9d\"?><x:xmpmeta xmlns:x=\"adobe:ns:meta/\"><rdf:RDF xmlns:rdf=\"http://www.w3.org/1999/02/22-rdf-syntax-ns#\"><rdf:Description rdf:about=\"\" xmlns:GCamera=\"http://ns.google.com/photos/1.0/camera/\" xmlns:Container=\"http://ns.google.com/photos/1.0/container/\" xmlns:Item=\"http://ns.google.com/photos/1.0/container/item/\" GCamera:MotionPhoto=\"1\" GCamera:MotionPhotoVersion=\"1\" GCamera:MotionPhotoPresentationTimestampUs=\"0\"><Container:Directory><rdf:Seq><rdf:li rdf:parseType=\"Resource\"><Container:Item Item:Mime=\"image/jpeg\" Item:Semantic=\"Primary\" Item:Length=\"0\" Item:Padding=\"0\"/></rdf:li><rdf:li rdf:parseType=\"Resource\"><Container:Item Item:Mime=\"video/mp4\" Item:Semantic=\"MotionPhoto\" Item:Length=\"", "\" Item:Padding=\"0\"/></rdf:li></rdf:Seq></Container:Directory></rdf:Description></rdf:RDF></x:xmpmeta><?xpacket end=\"w\"?>");
        byte[] bytes = "http://ns.adobe.com/xap/1.0/\u0000".getBytes("UTF-8");
        byte[] bytes2 = m27897m.getBytes("UTF-8");
        int length = bytes.length + bytes2.length + 2;
        if (length > 65535) {
            ru3.m26345d(kx8.m14955m(length, "XMP segment too large: "));
            return;
        }
        FileInputStream fileInputStream = new FileInputStream(file);
        try {
            int read = fileInputStream.read();
            int read2 = fileInputStream.read();
            if (read != 255 || read2 != 216) {
                throw new IOException("Not a JPEG: " + file);
            }
            outputStream.write(xm7.f86684d4);
            outputStream.write(xm7.f86779s3);
            outputStream.write(xm7.f86684d4);
            outputStream.write(xm7.f86488B3);
            outputStream.write((length >> 8) & xm7.f86684d4);
            outputStream.write(length & xm7.f86684d4);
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

    /* renamed from: L */
    public static boolean m18957L(Uri uri) {
        InputStream inputStream = null;
        try {
            try {
                try {
                    inputStream = AbstractApplicationC1159a.f52044b.getContentResolver().openInputStream(uri);
                    byte[] bArr = new byte[12];
                    if (inputStream.read(bArr, 0, 12) == 12) {
                        String lowerCase = new String(bArr).toLowerCase();
                        if (lowerCase.startsWith("riff")) {
                            if (lowerCase.endsWith("webp")) {
                                try {
                                    inputStream.close();
                                    return true;
                                } catch (Exception e) {
                                    u94.m28732g(e);
                                    return true;
                                }
                            }
                        }
                    }
                    inputStream.close();
                    return false;
                } catch (Exception e2) {
                    u94.m28732g(e2);
                    if (inputStream != null) {
                        inputStream.close();
                    }
                    return false;
                }
            } catch (Exception e3) {
                u94.m28732g(e3);
                return false;
            }
        } catch (Throwable th) {
            if (inputStream != null) {
                try {
                    inputStream.close();
                } catch (Exception e4) {
                    u94.m28732g(e4);
                }
            }
            throw th;
        }
    }

    /* renamed from: M */
    public static void m18958M() {
        if (Looper.myLooper() != Looper.getMainLooper()) {
            AbstractC0361gm.m8909h3(new cf6((byte) 2));
        } else {
            cs4.m4088a().m4089b(0);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x005b A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x005c  */
    /* renamed from: O */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int m18959O(int i, int i2, int i3, int i4, int i5) {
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
                int m15355C = (int) (((int) lbb.m15355C(f, 2000.0f, 1000.0f, 1.13f)) / (921600.0f / (i5 * i4)));
                return i3 >= m15355C ? min : min > i6 ? i6 : Math.max(min, m15355C);
            }
            i6 = 2600000;
        }
        f = 1.0f;
        int min2 = (int) (((int) (i3 / Math.min(i / i4, i2 / i5))) * f2);
        int m15355C2 = (int) (((int) lbb.m15355C(f, 2000.0f, 1000.0f, 1.13f)) / (921600.0f / (i5 * i4)));
        if (i3 >= m15355C2) {
        }
    }

    /* renamed from: a0 */
    public static void m18960a0(String str, String str2, Context context, twe tweVar) {
        DialogC1643ve dialogC1643ve;
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2) || context == null) {
            return;
        }
        File file = new File(str);
        File file2 = new File(str2);
        if (!file.exists() || !file2.exists()) {
            m18961b0(str, context, 0, null, null, tweVar);
            return;
        }
        if (AbstractC0361gm.m8793L1(Uri.fromFile(file), 0) || AbstractC0361gm.m8793L1(Uri.fromFile(file2), 0)) {
            return;
        }
        byte b = 1;
        boolean[] zArr = {false};
        boolean[] zArr2 = new boolean[1];
        try {
            DialogC1643ve dialogC1643ve2 = new DialogC1643ve(2, null, context);
            dialogC1643ve2.m30066n(x96.m31732M0(2131748418, null));
            dialogC1643ve2.setCanceledOnTouchOutside(false);
            dialogC1643ve2.setCancelable(true);
            dialogC1643ve2.setOnCancelListener(new dl1(zArr, (byte) 3));
            AbstractC0361gm.m8914i3(new ml6(zArr2, dialogC1643ve2, b), 250L);
            dialogC1643ve = dialogC1643ve2;
        } catch (Exception e) {
            u94.m28732g(e);
            dialogC1643ve = null;
        }
        new Thread(new u67(file, file2, zArr, tweVar, dialogC1643ve, zArr2)).start();
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:26:? A[RETURN, SYNTHETIC] */
    /* renamed from: b0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void m18961b0(String str, Context context, int i, String str2, String str3, twe tweVar) {
        File file;
        DialogC1643ve dialogC1643ve;
        if (str == null || context == null) {
            return;
        }
        byte b = 0;
        if (!TextUtils.isEmpty(str)) {
            File file2 = new File(str);
            if (file2.exists() && !AbstractC0361gm.m8793L1(Uri.fromFile(file2), 0)) {
                file = file2;
                if (file == null) {
                    boolean[] zArr = {false};
                    if (file.exists()) {
                        boolean[] zArr2 = new boolean[1];
                        if (i != 0) {
                            try {
                                DialogC1643ve dialogC1643ve2 = new DialogC1643ve(2, null, context);
                                dialogC1643ve2.m30066n(x96.m31732M0(2131748418, null));
                                dialogC1643ve2.setCanceledOnTouchOutside(false);
                                dialogC1643ve2.setCancelable(true);
                                dialogC1643ve2.setOnCancelListener(new dl1(zArr, (byte) 2));
                                AbstractC0361gm.m8914i3(new ml6(zArr2, dialogC1643ve2, b), 250L);
                                dialogC1643ve = dialogC1643ve2;
                            } catch (Exception e) {
                                u94.m28732g(e);
                            }
                            new Thread(new fi0(i, file, str2, dialogC1643ve, zArr, str3, tweVar, zArr2, (byte) 4)).start();
                            return;
                        }
                        dialogC1643ve = null;
                        new Thread(new fi0(i, file, str2, dialogC1643ve, zArr, str3, tweVar, zArr2, (byte) 4)).start();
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

    /* renamed from: c0 */
    public static Uri m18962c0(int i, File file, String str) {
        Uri contentUri;
        try {
            ContentValues contentValues = new ContentValues();
            String m24545F = q94.m24545F(file);
            String mimeTypeFromExtension = MimeTypeMap.getSingleton().getMimeTypeFromExtension(m24545F);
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
                    str = AbstractC0361gm.m8951q0(0, m24545F);
                }
                contentUri = MediaStore.Images.Media.getContentUri("external_primary");
                contentValues.put("relative_path", new File(Environment.DIRECTORY_PICTURES, "Telegram") + File.separator);
                contentValues.put("_display_name", str);
                contentValues.put("mime_type", mimeTypeFromExtension);
            } else if (i == 1) {
                if (str == null) {
                    str = AbstractC0361gm.m8951q0(1, m24545F);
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
            Uri insert = AbstractApplicationC1159a.f52044b.getContentResolver().insert(contentUri, contentValues);
            if (insert != null) {
                FileInputStream fileInputStream = new FileInputStream(file);
                AbstractC0361gm.m8751D(fileInputStream, AbstractApplicationC1159a.f52044b.getContentResolver().openOutputStream(insert));
                fileInputStream.close();
            }
            return insert;
        } catch (Exception e) {
            u94.m28732g(e);
            return null;
        }
    }

    public static native boolean cropOpusFile(String str, String str2, long j, long j2);

    /* renamed from: d0 */
    public static void m18963d0(Context context, C0381h5 c0381h5, ArrayList arrayList, ad7 ad7Var) {
        if (arrayList.isEmpty()) {
            return;
        }
        dm6 dm6Var = new dm6(context, c0381h5, arrayList, ad7Var);
        AbstractC0361gm.m8914i3(new cm6(dm6Var, (byte) 2), 250L);
        new Thread(new cm6(dm6Var, (byte) 3)).start();
    }

    public static native byte[] getWaveform(String str);

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0034, code lost:
    
        if (r1.getProfileConnectionState(1) != 2) goto L17;
     */
    /* renamed from: h0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void m18964h0(boolean z) {
        AudioManager audioManager = (AudioManager) AbstractApplicationC1159a.f52044b.getSystemService(MediaStreamTrack.AUDIO_TRACK_KIND);
        if (gca.f21871p0 && !ugh.m29110d("android.permission.BLUETOOTH_CONNECT")) {
            gca.f21871p0 = false;
            gca.m8198A();
        }
        if (!(audioManager.isBluetoothScoAvailableOffCall() && gca.f21871p0) && z) {
            return;
        }
        BluetoothAdapter defaultAdapter = BluetoothAdapter.getDefaultAdapter();
        if (defaultAdapter != null) {
            try {
            } catch (SecurityException unused) {
                return;
            } catch (Throwable th) {
                u94.m28732g(th);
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

    public static native int isOpusFile(String str);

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
    
        p000.u94.m28732g(r0);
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
    /* renamed from: o */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static String m18965o(long j, Uri uri, String str) {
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
                String m24564s = q94.m24564s(m18970w(uri));
                if (m24564s == null) {
                    int m8232p = gca.m8232p();
                    gca.m8198A();
                    Locale locale = Locale.US;
                    m24564s = m8232p + "." + str;
                }
                file = AbstractC0361gm.m8917j1();
                try {
                    file.mkdirs();
                    if (!AbstractC0361gm.m8793L1(Uri.fromFile(file), 0)) {
                        int i3 = 0;
                        do {
                            File m8917j1 = AbstractC0361gm.m8917j1();
                            if (i3 == 0) {
                                file2 = new File(m8917j1, m24564s);
                            } else {
                                int lastIndexOf = m24564s.lastIndexOf(".");
                                if (lastIndexOf > 0) {
                                    file = new File(m8917j1, m24564s.substring(0, lastIndexOf) + " (" + i3 + ")" + m24564s.substring(lastIndexOf));
                                    i3++;
                                } else {
                                    file2 = new File(m8917j1, m24564s + " (" + i3 + ")");
                                }
                            }
                            file = file2;
                            i3++;
                        } while (file.exists());
                        inputStream = AbstractApplicationC1159a.f52044b.getContentResolver().openInputStream(uri);
                        try {
                            if (inputStream instanceof FileInputStream) {
                                FileInputStream fileInputStream = (FileInputStream) inputStream;
                                try {
                                    r7 = FileDescriptor.class.getDeclaredMethod("getInt$", null);
                                    if (AbstractC0361gm.m8793L1(null, ((Integer) r7.invoke(fileInputStream.getFD(), null)).intValue())) {
                                        try {
                                            inputStream.close();
                                        } catch (Exception e) {
                                            u94.m28732g(e);
                                        }
                                        if (j > 0) {
                                            j = (0L > j ? 1 : (0L == j ? 0 : -1));
                                        }
                                    }
                                } catch (Throwable th2) {
                                    u94.m28732g(th2);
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
                                                    u94.m28732g(exc2);
                                                    exc = exc2;
                                                }
                                                try {
                                                    r7.close();
                                                    j = exc;
                                                } catch (Exception e3) {
                                                    Exception exc3 = e3;
                                                    u94.m28732g(exc3);
                                                    j = exc3;
                                                }
                                                if (j > 0) {
                                                }
                                            }
                                        }
                                    } catch (Exception e4) {
                                        e = e4;
                                        i2 = i;
                                        u94.m28732g(e);
                                        if (inputStream != null) {
                                            try {
                                                inputStream.close();
                                            } catch (Exception e5) {
                                                u94.m28732g(e5);
                                            }
                                        }
                                        if (r7 != 0) {
                                            try {
                                                r7.close();
                                            } catch (Exception e6) {
                                                u94.m28732g(e6);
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
                                                u94.m28732g(e7);
                                            }
                                        }
                                        if (fileOutputStream != null) {
                                            try {
                                                fileOutputStream.close();
                                            } catch (Exception e8) {
                                                u94.m28732g(e8);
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
            u94.m28732g(e13);
        }
        if (j > 0) {
            file.delete();
        }
        return absolutePath;
    }

    /* renamed from: p */
    public static File m18966p(String str) {
        File file;
        try {
            File m8917j1 = AbstractC0361gm.m8917j1();
            m8917j1.mkdirs();
            if (AbstractC0361gm.m8793L1(Uri.fromFile(m8917j1), 0)) {
                return null;
            }
            int i = 0;
            do {
                File m8917j12 = AbstractC0361gm.m8917j1();
                if (i == 0) {
                    file = new File(m8917j12, str);
                } else {
                    int lastIndexOf = str.lastIndexOf(".");
                    if (lastIndexOf > 0) {
                        file = new File(m8917j12, str.substring(0, lastIndexOf) + " (" + i + ")" + str.substring(lastIndexOf));
                    } else {
                        file = new File(m8917j12, str + " (" + i + ")");
                    }
                }
                i++;
            } while (file.exists());
            return file;
        } catch (Exception e) {
            u94.m28732g(e);
            return null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x003a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* renamed from: q */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int m18967q(int i, int i2, int i3, boolean z) {
        MediaCodec createEncoderByType;
        String str = i + "" + i2 + "" + i3;
        ConcurrentHashMap concurrentHashMap = f51845N1;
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

    /* renamed from: r */
    public static int m18968r(MediaExtractor mediaExtractor, boolean z) {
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

    /* renamed from: t */
    public static boolean m18969t() {
        try {
            for (AudioDeviceInfo audioDeviceInfo : wo7.f83418s0.getDevices(2)) {
                int type = audioDeviceInfo.getType();
                if ((type == 8 || type == 7 || type == 26 || type == 27 || type == 4 || type == 3) && audioDeviceInfo.isSink()) {
                    return true;
                }
            }
            return false;
        } catch (Exception e) {
            u94.m28732g(e);
            return false;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0053 A[Catch: Exception -> 0x0067, TryCatch #3 {Exception -> 0x0067, blocks: (B:6:0x0007, B:11:0x0053, B:13:0x0060, B:43:0x004c), top: B:5:0x0007 }] */
    /* JADX WARN: Removed duplicated region for block: B:17:? A[RETURN, SYNTHETIC] */
    /* renamed from: w */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static String m18970w(Uri uri) {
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
                    Cursor query = AbstractApplicationC1159a.f52044b.getContentResolver().query(uri2, new String[]{"_display_name"}, null, null, null);
                    try {
                        if (query.moveToFirst()) {
                            str = query.getString(query.getColumnIndex("_display_name"));
                        }
                        query.close();
                    } finally {
                    }
                } catch (Exception e2) {
                    e = e2;
                    u94.m28732g(e);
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
            u94.m28732g(e3);
            return "";
        }
    }

    /* renamed from: x */
    public static MediaController m18971x() {
        MediaController mediaController;
        MediaController mediaController2 = f51846O1;
        if (mediaController2 != null) {
            return mediaController2;
        }
        synchronized (MediaController.class) {
            mediaController = f51846O1;
            if (mediaController == null) {
                mediaController = new MediaController();
                f51846O1 = mediaController;
            }
        }
        return mediaController;
    }

    /* renamed from: A */
    public final long m18972A(h27 h27Var) {
        long j;
        h27 h27Var2 = this.f51968y0;
        if (this.f51867I0 == null || this.f51938m0 != null || h27Var == null || h27Var2 == null || !m18986K(h27Var)) {
            return m19037z(h27Var);
        }
        try {
            s0f s0fVar = this.f51867I0;
            long m26499S = s0fVar.m26499S();
            xga xgaVar = s0fVar.f67844j0;
            if (xgaVar != null) {
                long nanoTime = System.nanoTime();
                synchronized (xgaVar) {
                    long j2 = Long.MIN_VALUE;
                    long j3 = -1;
                    for (int i = 0; i < xgaVar.f86005d; i++) {
                        long j4 = xgaVar.f86002a[i];
                        if (j4 <= nanoTime && j4 > j2) {
                            j3 = xgaVar.f86003b[i];
                            j2 = j4;
                        }
                    }
                    j = j3 < 0 ? -1L : j3 / 1000;
                }
                if (j >= 0 && Math.abs(j - m26499S) <= 500) {
                    return j;
                }
            }
            return m26499S;
        } catch (Exception unused) {
            return -1L;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: A0 */
    public final void m18973A0(final int i, int i2, boolean z, boolean z2) {
        if (!this.f51852B1) {
            this.f51851B0 = false;
            this.f51949r = false;
            this.f51891S = false;
            return;
        }
        k40 k40Var = this.f51858E1;
        if (k40Var != null) {
            this.f51858E1 = null;
            if (i == 0) {
                m19026s(false);
                return;
            }
            this.f51960v1 = i;
            this.f51963w1 = z;
            this.f51966x1 = i2;
            this.f51969y1 = z2;
            m19020n(k40Var);
            return;
        }
        if (this.f51854C1) {
            if (this.f51960v1 == 3) {
                this.f51960v1 = i;
                this.f51963w1 = z;
                this.f51966x1 = i2;
                this.f51969y1 = z2;
                if (i == 0) {
                    if (this.f51971z1 != null) {
                        s40 s40Var = this.f51971z1;
                        s40Var.f68211h = false;
                        s40Var.f68205b.m6749b();
                    }
                    m19026s(false);
                    return;
                }
                return;
            }
            return;
        }
        if (i == 2 && this.f51971z1 != null && this.f51971z1.m26667b()) {
            this.f51851B0 = false;
            this.f51949r = false;
            this.f51891S = false;
            return;
        }
        if (this.f51850A1 != null) {
            AbstractC0361gm.m8955r(this.f51850A1);
            this.f51850A1 = null;
        }
        this.f51854C1 = true;
        this.f51960v1 = i;
        this.f51963w1 = z;
        this.f51966x1 = i2;
        this.f51969y1 = z2;
        if (this.f51971z1 == null) {
            m19026s(false);
        } else {
            s40 s40Var2 = this.f51971z1;
            if (i == 0) {
                s40Var2.f68211h = false;
                s40Var2.f68205b.m6749b();
                m19026s(false);
            } else {
                s40Var2.f68211h = true;
                f50 f50Var = s40Var2.f68205b;
                f50Var.getClass();
                f50.m6746s();
                int i3 = f50Var.m6752e().f14341a;
                if (s40Var2.f68211h && (i3 == 3 || i3 == 5)) {
                    s40Var2.f68211h = false;
                    s40Var2.f68205b.m6756i();
                }
            }
        }
        try {
            this.f51884O0.performHapticFeedback(3, 2);
        } catch (Exception unused) {
        }
        final int i4 = this.f51933j1;
        final int i5 = this.f51931i1;
        AbstractC0361gm.m8909h3(new Runnable() { // from class: ol6
            @Override // java.lang.Runnable
            public final void run() {
                ConcurrentHashMap concurrentHashMap = MediaController.f51845N1;
                xm7.m32092f(i4).m32101k(xm7.f86751o2, Integer.valueOf(i5), Integer.valueOf(i == 2 ? 1 : 0));
            }
        });
    }

    /* renamed from: B0 */
    public final void m18974B0(boolean z) {
        if (this.f51852B1) {
            this.f51856D1 = z;
            if (this.f51971z1 != null) {
                if (this.f51971z1.m26667b()) {
                    m18995W(true);
                    m18964h0(true);
                }
                s40 s40Var = this.f51971z1;
                f50 f50Var = s40Var.f68205b;
                f50Var.getClass();
                f50.m6746s();
                int i = f50Var.m6752e().f14341a;
                if (i == 6) {
                    s40Var.f68213j = !s40Var.f68213j;
                    return;
                }
                s40Var.f68213j = false;
                if (i == 3) {
                    s40Var.f68205b.m6762o();
                    return;
                }
                if (i == 5) {
                    f50 f50Var2 = s40Var.f68205b;
                    f50Var2.getClass();
                    f50.m6746s();
                    if (f50Var2.f17291G == 5) {
                        f50Var2.f17299h.m18243b("resume requested: trim=" + f50Var2.f17309r + ".." + f50Var2.f17310s + ", sourceDurationMs=" + f50Var2.m6758k());
                        f50Var2.m6765r();
                        f50Var2.m6766u(6);
                        d50 d50Var = f50Var2.f17317z;
                        if (d50Var == null) {
                            f50Var2.m6755h(new IllegalStateException("Output generation is missing"));
                            return;
                        }
                        long j = f50Var2.f17309r;
                        long j2 = f50Var2.f17310s;
                        boolean z2 = j2 >= f50.m6747t(f50Var2.f17307p);
                        f50Var2.m6759l(1);
                        long j3 = ((j2 - j) * 48000) / 1000;
                        f50Var2.f17307p = j3;
                        f50Var2.f17309r = 0L;
                        f50Var2.f17310s = f50.m6747t(j3);
                        f50Var2.m6751d();
                        f50Var2.f17299h.m18243b("resume prefix selected: source=" + d50Var.f10735b.getName() + ", trim=" + j + ".." + j2);
                        File file = d50Var.f10735b;
                        if (z2) {
                            j2 = -1;
                        }
                        f50Var2.m6768w(j, j2, file);
                    }
                }
            }
        }
    }

    /* renamed from: C */
    public final boolean m18975C() {
        ArrayList arrayList;
        h27 h27Var = this.f51968y0;
        return h27Var == null || !(h27.m9706e5(h27Var.f25345k) || this.f51968y0.m9976t4()) || (arrayList = this.f51930i0) == null || arrayList.size() <= 1 || !this.f51930i0.contains(this.f51968y0) || this.f51930i0.indexOf(this.f51968y0) >= this.f51930i0.size() - 1;
    }

    /* renamed from: C0 */
    public final boolean m18976C0(int i, ArrayList arrayList) {
        h27 h27Var;
        int i2;
        h27 h27Var2;
        int i3 = this.f51904Y0;
        boolean z = ConnectionsManager.getInstance(sue.f70479w0).getConnectionState() == 2;
        this.f51904Y0 += i;
        if (z) {
            while (this.f51904Y0 < arrayList.size() && (i2 = this.f51904Y0) >= 0 && ((h27Var2 = (h27) arrayList.get(i2)) == null || !h27Var2.f25416z0)) {
                this.f51904Y0 += i;
            }
        }
        if (this.f51904Y0 < arrayList.size() && this.f51904Y0 >= 0) {
            return false;
        }
        this.f51904Y0 = this.f51904Y0 >= arrayList.size() ? 0 : arrayList.size() - 1;
        if (z) {
            while (true) {
                int i4 = this.f51904Y0;
                if (i4 < 0 || i4 >= arrayList.size()) {
                    break;
                }
                int i5 = this.f51904Y0;
                if (i > 0) {
                    if (i5 > i3) {
                        break;
                    }
                    h27Var = (h27) arrayList.get(i5);
                    if (h27Var == null && h27Var.f25416z0) {
                        break;
                    }
                    this.f51904Y0 += i;
                } else {
                    if (i5 < i3) {
                        break;
                    }
                    h27Var = (h27) arrayList.get(i5);
                    if (h27Var == null) {
                    }
                    this.f51904Y0 += i;
                }
            }
            if (this.f51904Y0 >= arrayList.size() || this.f51904Y0 < 0) {
                this.f51904Y0 = this.f51904Y0 < arrayList.size() ? arrayList.size() - 1 : 0;
            }
        }
        return true;
    }

    /* renamed from: D */
    public final boolean m18977D() {
        if (this.f51929h1 == null) {
            return false;
        }
        if (!m18985J()) {
            return true;
        }
        pr1 pr1Var = this.f51952s;
        return pr1Var != null && this.f51931i1 == pr1Var.getClassGuid();
    }

    /* renamed from: D0 */
    public final void m18978D0() {
        h27 h27Var = this.f51968y0;
        if (h27Var != null && m18982G() && this.f51936l0 && (h27.m9706e5(h27Var.f25345k) || h27Var.m9868V3())) {
            m18989Q(h27Var);
        }
        this.f51936l0 = false;
    }

    /* renamed from: E */
    public final void m18979E() {
        ImageView imageView = this.f51879M0;
        if (imageView != null) {
            AbstractC0361gm.m8764F2(imageView);
            this.f51879M0.setImageDrawable(null);
            this.f51879M0 = null;
        }
    }

    /* renamed from: E0 */
    public final void m18980E0(File file, long j, byte[] bArr) {
        TLRPC.TL_document tL_document = this.f51929h1;
        if (tL_document == null) {
            return;
        }
        tL_document.date = ConnectionsManager.getInstance(this.f51933j1).getCurrentTime();
        this.f51929h1.size = (int) file.length();
        TLRPC.TL_documentAttributeAudio tL_documentAttributeAudio = new TLRPC.TL_documentAttributeAudio();
        tL_documentAttributeAudio.voice = true;
        tL_documentAttributeAudio.waveform = bArr;
        if (bArr != null) {
            tL_documentAttributeAudio.flags |= 4;
        }
        tL_documentAttributeAudio.duration = j / 1000.0d;
        this.f51929h1.attributes.clear();
        this.f51929h1.attributes.add(tL_documentAttributeAudio);
    }

    /* renamed from: F0 */
    public final void m18981F0(h27 h27Var, int[] iArr, boolean z, boolean z2, int i) {
        h27 h27Var2;
        if (this.f51867I0 != null) {
            if (i == 4 || i == 1) {
                try {
                    this.f51882N0.getWindow().clearFlags(128);
                } catch (Exception e) {
                    u94.m28732g(e);
                }
            } else {
                try {
                    this.f51882N0.getWindow().addFlags(128);
                } catch (Exception e2) {
                    u94.m28732g(e2);
                }
            }
            tl6 tl6Var = this.f51926g1;
            if (i == 3) {
                this.f51870J0 = true;
                h27 h27Var3 = this.f51968y0;
                if (h27Var3 != null && (h27.m9686Y4(h27Var3.f25345k) || this.f51968y0.m9976t4())) {
                    AbstractC0361gm.m8955r(tl6Var);
                    q94.m24547I(h27Var.f25233K1).m24583c0(this.f51968y0.m9806I0(), true, false);
                }
                this.f51894T0 = true;
                return;
            }
            if (i == 2) {
                if (!z2 || (h27Var2 = this.f51968y0) == null) {
                    return;
                }
                if (h27.m9686Y4(h27Var2.f25345k) || this.f51968y0.m9976t4()) {
                    if (this.f51870J0) {
                        tl6Var.run();
                        return;
                    } else {
                        AbstractC0361gm.m8914i3(tl6Var, 1000L);
                        return;
                    }
                }
                return;
            }
            if (this.f51867I0.m26506c0() && i == 4) {
                h27 h27Var4 = this.f51968y0;
                if (h27Var4 == null || !h27.m9686Y4(h27Var4.f25345k) || z || (iArr != null && iArr[0] >= 4)) {
                    if (m18997Y()) {
                        return;
                    }
                    m19016l(true, m18975C(), true, false);
                } else {
                    this.f51867I0.mo16272o0(0L);
                    if (iArr != null) {
                        iArr[0] = iArr[0] + 1;
                    }
                }
            }
        }
    }

    /* renamed from: G */
    public final boolean m18982G() {
        return this.f51934k0 || this.f51857E0;
    }

    /* renamed from: H */
    public final boolean m18983H(h27 h27Var) {
        h27 h27Var2;
        boolean z;
        if (h27Var != null && h27Var.f25348k2) {
            return false;
        }
        if ((this.f51938m0 == null && this.f51867I0 == null) || h27Var == null || (h27Var2 = this.f51968y0) == null) {
            return false;
        }
        long j = h27Var2.f25267T;
        if (j != 0 && j == h27Var.f25267T) {
            z = this.f51857E0;
        } else {
            if (!m18986K(h27Var)) {
                return false;
            }
            z = this.f51857E0;
        }
        return !z;
    }

    /* renamed from: I */
    public final boolean m18984I() {
        return (this.f51850A1 == null && this.f51929h1 == null) ? false : true;
    }

    /* renamed from: J */
    public final boolean m18985J() {
        return this.f51852B1 && this.f51971z1 != null && this.f51971z1.m26667b();
    }

    /* renamed from: K */
    public final boolean m18986K(h27 h27Var) {
        h27 h27Var2 = this.f51968y0;
        if (h27Var2 != null && h27.m9631E0(h27Var2.f25345k) == h27.m9631E0(h27Var.f25345k) && this.f51968y0.m9922j1() == h27Var.m9922j1()) {
            if ((this.f51968y0.f25267T == 0) == (h27Var.f25267T == 0)) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00f5  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00ff  */
    /* renamed from: N */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m18987N() {
        h27 h27Var;
        int i;
        long j;
        long j2;
        long j3;
        lrd lrdVar;
        ma7 ma7Var = this.f51896U0;
        if (ma7Var != null) {
            ma7Var.m16254b();
            return;
        }
        if (this.f51912b1 || (h27Var = this.f51968y0) == null || h27Var.f25382r1 || uc3.m28826B(h27.m9631E0(h27Var.f25345k)) || (i = this.f51918d1) == 0) {
            return;
        }
        hm6 hm6Var = this.f51861G0;
        byte b = 0;
        if (hm6Var == null) {
            boolean[] zArr = this.f51909a1;
            boolean z = zArr[0];
            int[] iArr = this.f51924f1;
            if (!z) {
                this.f51912b1 = true;
                dq6.m5214e0(C0381h5.m10088a(this.f51968y0.f25233K1).f25818a).m5280R0(h27.m9631E0(this.f51968y0.f25345k), 50, iArr[0], 0, 4, this.f51921e1, 1, this.f51918d1, 0, null, null);
                return;
            } else {
                if (this.f51915c1 == 0 || zArr[1]) {
                    return;
                }
                this.f51912b1 = true;
                dq6.m5214e0(C0381h5.m10088a(this.f51968y0.f25233K1).f25818a).m5280R0(this.f51915c1, 50, iArr[0], 0, 4, 0L, 1, this.f51918d1, 0, null, null);
                return;
            }
        }
        if (hm6Var.f27547g) {
            return;
        }
        ArrayList arrayList = this.f51898V0;
        if (arrayList.isEmpty()) {
            return;
        }
        int i2 = ((h27) arrayList.get(0)).f25233K1;
        if (this.f51861G0.f27543c != 0) {
            ird irdVar = new ird();
            hm6 hm6Var2 = this.f51861G0;
            irdVar.f31109q = hm6Var2.f27541a;
            irdVar.limit = 20;
            kf4 kf4Var = hm6Var2.f27542b;
            irdVar.filter = kf4Var == null ? new t4c((byte) 2) : kf4Var.f37319e;
            irdVar.peer = ra7.m25539w1(C0381h5.m10088a(i2).f25818a).m25785n1(this.f51861G0.f27543c);
            irdVar.offset_id = ((h27) AbstractC0409hx.m11227h(1, arrayList)).m9922j1();
            hm6 hm6Var3 = this.f51861G0;
            long j4 = hm6Var3.f27544d;
            if (j4 > 0) {
                irdVar.min_date = (int) (j4 / 1000);
            }
            long j5 = hm6Var3.f27545e;
            lrdVar = irdVar;
            if (j5 > 0) {
                irdVar.min_date = (int) (j5 / 1000);
                lrdVar = irdVar;
            }
        } else {
            lrd lrdVar2 = new lrd();
            lrdVar2.limit = 20;
            hm6 hm6Var4 = this.f51861G0;
            lrdVar2.f41422q = hm6Var4.f27541a;
            lrdVar2.filter = hm6Var4.f27542b.f37319e;
            h27 h27Var2 = (h27) AbstractC0409hx.m11227h(1, arrayList);
            lrdVar2.offset_id = h27Var2.m9922j1();
            hm6 hm6Var5 = this.f51861G0;
            lrdVar2.offset_rate = hm6Var5.f27548h;
            lrdVar2.flags |= 1;
            lrdVar2.folder_id = hm6Var5.f27549i ? 1 : 0;
            u6c u6cVar = h27Var2.f25345k.peer_id;
            long j6 = u6cVar.channel_id;
            if (j6 == 0) {
                j6 = u6cVar.chat_id;
                if (j6 == 0) {
                    j = u6cVar.user_id;
                    lrdVar2.offset_peer = ra7.m25539w1(i2).m25785n1(j);
                    hm6 hm6Var6 = this.f51861G0;
                    j2 = hm6Var6.f27544d;
                    if (j2 > 0) {
                        lrdVar2.min_date = (int) (j2 / 1000);
                    }
                    j3 = hm6Var6.f27545e;
                    lrdVar = lrdVar2;
                    if (j3 > 0) {
                        lrdVar2.min_date = (int) (j3 / 1000);
                        lrdVar = lrdVar2;
                    }
                }
            }
            j = -j6;
            lrdVar2.offset_peer = ra7.m25539w1(i2).m25785n1(j);
            hm6 hm6Var62 = this.f51861G0;
            j2 = hm6Var62.f27544d;
            if (j2 > 0) {
            }
            j3 = hm6Var62.f27545e;
            lrdVar = lrdVar2;
            if (j3 > 0) {
            }
        }
        this.f51912b1 = true;
        ConnectionsManager.getInstance(i2).sendRequest(lrdVar, new pl6(this, i, i2, b));
    }

    /* renamed from: P */
    public final boolean m18988P(h27 h27Var, boolean z) {
        if ((this.f51938m0 != null || this.f51867I0 != null) && h27Var != null && this.f51968y0 != null && m18986K(h27Var)) {
            m19036y0();
            try {
                if (this.f51938m0 == null) {
                    s0f s0fVar = this.f51867I0;
                    if (s0fVar != null) {
                        s0fVar.mo16270f0();
                    }
                } else if (!z || AbstractC1027lp.m15804w() || h27.m9706e5(this.f51968y0.f25345k) || this.f51968y0.m9835P0() * (1.0f - this.f51968y0.f25301b0) <= 1.0d || !LaunchActivity.f54487K1) {
                    this.f51938m0.mo16270f0();
                } else {
                    ValueAnimator valueAnimator = this.f51865H1;
                    if (valueAnimator != null) {
                        valueAnimator.removeAllUpdateListeners();
                        this.f51865H1.cancel();
                    }
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
                    this.f51865H1 = ofFloat;
                    ofFloat.addUpdateListener(this.f51868I1);
                    this.f51865H1.setDuration(300L);
                    this.f51865H1.addListener(new sb4((Object) this, (byte) 26));
                    this.f51865H1.start();
                }
                this.f51934k0 = true;
                xm7.m32092f(this.f51968y0.f25233K1).m32101k(xm7.f86709h2, Integer.valueOf(this.f51968y0.m9922j1()));
                try {
                    AbstractC1027lp.m15783b(1);
                    if (!this.f51874K1) {
                        if (ye2.m32858O().m32864P()) {
                            ye2.m32858O().m32871b0(m19031v());
                        }
                        AbstractC1027lp.m15807z(false);
                    }
                    return true;
                } catch (Exception e) {
                    u94.m28732g(e);
                    return true;
                }
            } catch (Exception e2) {
                u94.m28732g(e2);
                this.f51934k0 = false;
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:324:0x0124, code lost:
    
        if (r41.f51880M1 == null) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0179, code lost:
    
        if (r4 == false) goto L87;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:135:0x0483 A[Catch: Exception -> 0x04fb, TryCatch #5 {Exception -> 0x04fb, blocks: (B:111:0x03a4, B:112:0x03a9, B:113:0x03ae, B:115:0x03ba, B:116:0x03ca, B:118:0x03cf, B:119:0x0431, B:121:0x0437, B:122:0x043f, B:124:0x0445, B:126:0x044b, B:128:0x0455, B:130:0x0459, B:132:0x045f, B:133:0x046b, B:135:0x0483, B:136:0x0488, B:137:0x0498, B:139:0x049e, B:141:0x04a2, B:142:0x04a9, B:145:0x04b2, B:147:0x04c0, B:149:0x04c4, B:150:0x04cc, B:215:0x04f1, B:217:0x0462, B:218:0x048e, B:220:0x0492, B:242:0x03e0, B:244:0x03ea, B:246:0x03f7, B:250:0x040f, B:251:0x0413, B:253:0x0421, B:256:0x03dd, B:241:0x03d5), top: B:99:0x0373, inners: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:226:0x0510  */
    /* JADX WARN: Removed duplicated region for block: B:229:0x052a  */
    /* JADX WARN: Removed duplicated region for block: B:235:0x054a A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:236:0x0515  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x012b  */
    /* JADX WARN: Type inference failed for: r6v15 */
    /* JADX WARN: Type inference failed for: r6v16, types: [h27, s0f] */
    /* JADX WARN: Type inference failed for: r6v17 */
    /* JADX WARN: Type inference failed for: r8v13, types: [m0f, xuh] */
    /* JADX WARN: Type inference failed for: r8v14, types: [java.lang.StringBuilder] */
    /* renamed from: Q */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m18989Q(final h27 h27Var) {
        boolean z;
        long j;
        boolean z2;
        File file;
        final File m24553O;
        String str;
        int[] iArr;
        final h27 h27Var2;
        PowerManager.WakeLock wakeLock;
        h27 h27Var3;
        ?? r6;
        h27 h27Var4;
        em6 em6Var;
        byte[] bArr;
        h27 h27Var5;
        h27 h27Var6;
        boolean z3;
        int i = xm7.f86696f2;
        int i2 = xm7.f86709h2;
        if (h27Var == null) {
            return false;
        }
        m19009h();
        byte b = 1;
        if (!(this.f51938m0 == null && this.f51867I0 == null) && m18986K(h27Var)) {
            if (this.f51934k0 && ((this.f51938m0 != null || this.f51867I0 != null) && this.f51968y0 != null && m18986K(h27Var))) {
                try {
                    m19030u0(this.f51968y0);
                    ValueAnimator valueAnimator = this.f51865H1;
                    if (valueAnimator != null) {
                        valueAnimator.removeAllListeners();
                        this.f51865H1.cancel();
                    }
                    if (h27.m9706e5(h27Var.f25345k) || h27Var.m9976t4()) {
                        this.f51862G1 = 1.0f;
                        m19017l0();
                    } else {
                        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f51862G1, 1.0f);
                        this.f51865H1 = ofFloat;
                        ofFloat.addUpdateListener(this.f51868I1);
                        this.f51865H1.setDuration(300L);
                        this.f51865H1.start();
                    }
                    s0f s0fVar = this.f51938m0;
                    if (s0fVar != null) {
                        s0fVar.mo16271g0();
                    } else {
                        s0f s0fVar2 = this.f51867I0;
                        if (s0fVar2 != null) {
                            s0fVar2.mo16271g0();
                        }
                    }
                    m19002d(h27Var);
                    this.f51934k0 = false;
                    xm7.m32092f(this.f51968y0.f25233K1).m32101k(i2, Integer.valueOf(this.f51968y0.m9922j1()));
                    try {
                        AbstractC1027lp.m15783b(1);
                        if (!this.f51874K1) {
                            AbstractC1027lp.m15807z(true);
                        }
                    } catch (Exception e) {
                        u94.m28732g(e);
                    }
                } catch (Exception e2) {
                    u94.m28732g(e2);
                }
            }
            if (!gca.m8227k(true)) {
                m19032v0(this.f51952s);
            }
            return true;
        }
        if (!h27Var.mo1466a4() && h27Var.m9902e3()) {
            ra7.m25539w1(h27Var.f25233K1).m25571E3(h27Var);
        }
        boolean z4 = !this.f51859F0;
        h27 h27Var7 = this.f51968y0;
        if (h27Var7 != null) {
            if ((h27Var7.m9868V3() && h27Var.m9895c5()) || h27Var.m9976t4() || h27Var.m9865U4()) {
                h27 h27Var8 = this.f51968y0;
                if (h27Var8 != null && h27Var8.m9868V3() && !this.f51898V0.isEmpty()) {
                    this.f51880M1 = new jm6(this.f51968y0);
                }
                z3 = true;
                if (!this.f51859F0) {
                    this.f51968y0.m9866U5();
                    xm7.m32092f(this.f51968y0.f25233K1).m32101k(i, Integer.valueOf(this.f51968y0.m9922j1()), 0);
                }
                z = z3;
                z4 = false;
            }
            z3 = false;
            if (!this.f51859F0) {
            }
            z = z3;
            z4 = false;
        } else {
            z = false;
        }
        m19014k(z4, false);
        this.f51950r0 = null;
        this.f51953s0 = 0L;
        this.f51859F0 = false;
        this.f51965x0 = 0.0f;
        String str2 = h27Var.f25345k.attachPath;
        if (str2 == null || str2.length() <= 0) {
            j = 0;
            z2 = false;
        } else {
            j = 0;
            file = new File(h27Var.f25345k.attachPath);
            z2 = file.exists();
        }
        file = null;
        if (file != null) {
            m24553O = file;
        } else {
            q94.m24547I(h27Var.f25233K1);
            m24553O = q94.m24553O(h27Var.f25345k);
        }
        boolean z5 = gca.f21889v0 && !((!h27Var.m9868V3() && !h27Var.m9976t4() && (!h27Var.m9865U4() || !h27Var.m9771B())) || h27Var.m9909f6() || uc3.m28826B(h27Var.m9784D0()));
        if (m24553O != file && !(z2 = m24553O.exists()) && !z5) {
            q94.m24547I(h27Var.f25233K1).m24579a0(h27Var.m9806I0(), h27Var, 0, h27Var.m9909f6() ? 2 : 0);
            this.f51857E0 = true;
            this.f51934k0 = false;
            this.f51864H0 = null;
            this.f51968y0 = h27Var;
            if (m19000b()) {
                try {
                    AbstractApplicationC1159a.f52044b.startService(new Intent(AbstractApplicationC1159a.f52044b, (Class<?>) MusicPlayerService.class));
                } catch (Throwable th) {
                    u94.m28732g(th);
                }
            } else {
                AbstractApplicationC1159a.f52044b.stopService(new Intent(AbstractApplicationC1159a.f52044b, (Class<?>) MusicPlayerService.class));
            }
            xm7.m32092f(this.f51968y0.f25233K1).m32101k(i2, Integer.valueOf(this.f51968y0.m9922j1()));
            return true;
        }
        boolean z6 = z2;
        this.f51857E0 = false;
        boolean m9868V3 = h27Var.m9868V3();
        int i3 = h27Var.f25233K1;
        if (m9868V3) {
            m19005f(i3);
        } else {
            m19007g(i3);
        }
        C1110ny c1110ny = this.f51886P0;
        if (c1110ny != null) {
            this.f51888Q0 = false;
            c1110ny.setDrawingReady(false);
        }
        boolean m9865U4 = h27Var.m9865U4();
        boolean z7 = z;
        if (h27Var.m9976t4() || m9865U4) {
            File file2 = file;
            q94.m24547I(h27Var.f25233K1).m24589f0(h27Var.m9806I0(), true);
            this.f51870J0 = false;
            boolean z8 = !m9865U4 || (h27Var.f25345k.peer_id.channel_id == j && h27Var.f25301b0 <= 0.1f);
            if (!m9865U4 || h27Var.m9835P0() > 30.0d) {
                str = "other";
                iArr = null;
            } else {
                iArr = new int[]{1};
                str = "other";
            }
            if (!z7) {
                m19018m();
            }
            s0f s0fVar3 = new s0f();
            this.f51867I0 = s0fVar3;
            String str3 = str;
            s0fVar3.m26516r0(false);
            sl9 m27195h = sl9.m27195h(h27Var, m24553O);
            if (m27195h != null) {
                this.f51867I0.m26492A0(Collections.singletonList(m27195h));
            }
            int i4 = this.f51947q0 + 1;
            this.f51947q0 = i4;
            final File file3 = m24553O;
            h27Var2 = h27Var;
            this.f51867I0.f67815N = new pc0(this, i4, h27Var2, iArr, z8, m27195h);
            this.f51894T0 = false;
            if (this.f51876L0 == null && ra7.m25539w1(h27Var2.f25233K1).m25846x2(h27Var2.m9784D0(), h27Var2.f25382r1)) {
                TextureView textureView = this.f51873K0;
                if (textureView != null) {
                    this.f51867I0.m26522z0(textureView);
                }
            } else {
                m19025r0(null);
            }
            if (z6) {
                if (!h27Var2.f25416z0 && file3 != file2) {
                    final byte b2 = 0;
                    AbstractC0361gm.m8909h3(new Runnable() { // from class: rl6
                        @Override // java.lang.Runnable
                        public final void run() {
                            byte b3 = b2;
                            File file4 = file3;
                            h27 h27Var9 = h27Var2;
                            switch (b3) {
                                case 0:
                                    ConcurrentHashMap concurrentHashMap = MediaController.f51845N1;
                                    xm7.m32092f(h27Var9.f25233K1).m32101k(xm7.f86654Z1, q94.m24565t(null, h27Var9.m9806I0()), file4);
                                    break;
                                default:
                                    ConcurrentHashMap concurrentHashMap2 = MediaController.f51845N1;
                                    xm7.m32092f(h27Var9.f25233K1).m32101k(xm7.f86654Z1, q94.m24565t(null, h27Var9.m9806I0()), file4);
                                    break;
                            }
                        }
                    });
                }
                this.f51867I0.m26510i0(Uri.fromFile(file3), str3);
            } else {
                try {
                    int m24572H = q94.m24547I(h27Var2.f25233K1).m24572H(h27Var2);
                    TLRPC.Document m9806I0 = h27Var2.m9806I0();
                    StringBuilder sb = new StringBuilder("?account=");
                    sb.append(h27Var2.f25233K1);
                    sb.append("&id=");
                    sb.append(m9806I0.f52117id);
                    sb.append("&hash=");
                    sb.append(m9806I0.access_hash);
                    sb.append("&dc=");
                    sb.append(m9806I0.dc_id);
                    sb.append("&size=");
                    sb.append(m9806I0.size);
                    sb.append("&mime=");
                    sb.append(URLEncoder.encode(m9806I0.mime_type, "UTF-8"));
                    sb.append("&rid=");
                    sb.append(m24572H);
                    sb.append("&name=");
                    sb.append(URLEncoder.encode(q94.m24543D(m9806I0), "UTF-8"));
                    sb.append("&reference=");
                    byte[] bArr2 = m9806I0.file_reference;
                    if (bArr2 == null) {
                        bArr2 = new byte[0];
                    }
                    sb.append(Utilities.m19080f(bArr2));
                    this.f51867I0.m26510i0(Uri.parse("tg://" + h27Var2.m9870W0() + sb.toString()), str3);
                } catch (Exception e3) {
                    u94.m28731f(e3);
                }
            }
            boolean m9976t4 = h27Var2.m9976t4();
            s0f s0fVar4 = this.f51867I0;
            if (m9976t4) {
                s0fVar4.m26519w0(this.f51885P ? 0 : 3);
                if (Math.abs(this.f51955t0 - 1.0f) > 0.001f) {
                    this.f51867I0.mo16274u0(Math.round(this.f51955t0 * 10.0f) / 10.0f);
                }
                float f = h27Var2.f25306c0;
                if (f >= 0.0f) {
                    this.f51965x0 = f;
                    h27Var2.f25301b0 = f;
                    h27Var2.f25306c0 = -1.0f;
                }
            } else {
                s0fVar4.m26519w0(3);
            }
        } else {
            lm9 lm9Var = this.f51876L0;
            if (lm9Var != null) {
                this.f51876L0 = null;
                lm9Var.m15723a();
            }
            try {
                s0f s0fVar5 = new s0f();
                this.f51938m0 = s0fVar5;
                int i5 = this.f51947q0 + 1;
                this.f51947q0 = i5;
                s0fVar5.f67815N = new wl6(this, i5, h27Var, b);
                s0fVar5.f67817P = yt8.f90807x;
                ?? xuhVar = new xuh((byte) 21);
                s0fVar5.f67816O = xuhVar;
                if (z6) {
                    if (!h27Var.f25416z0 && m24553O != file) {
                        final byte b3 = 1;
                        AbstractC0361gm.m8909h3(new Runnable() { // from class: rl6
                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b32 = b3;
                                File file4 = m24553O;
                                h27 h27Var9 = h27Var;
                                switch (b32) {
                                    case 0:
                                        ConcurrentHashMap concurrentHashMap = MediaController.f51845N1;
                                        xm7.m32092f(h27Var9.f25233K1).m32101k(xm7.f86654Z1, q94.m24565t(null, h27Var9.m9806I0()), file4);
                                        break;
                                    default:
                                        ConcurrentHashMap concurrentHashMap2 = MediaController.f51845N1;
                                        xm7.m32092f(h27Var9.f25233K1).m32101k(xm7.f86654Z1, q94.m24565t(null, h27Var9.m9806I0()), file4);
                                        break;
                                }
                            }
                        });
                    }
                    this.f51938m0.m26510i0(Uri.fromFile(m24553O), "other");
                    this.f51945p0 = false;
                    h27Var3 = xuhVar;
                } else {
                    int m24572H2 = q94.m24547I(h27Var.f25233K1).m24572H(h27Var);
                    TLRPC.Document m9806I02 = h27Var.m9806I0();
                    ?? sb2 = new StringBuilder("?account=");
                    sb2.append(h27Var.f25233K1);
                    sb2.append("&id=");
                    try {
                        sb2.append(m9806I02.f52117id);
                        sb2.append("&hash=");
                        sb2.append(m9806I02.access_hash);
                        sb2.append("&dc=");
                        sb2.append(m9806I02.dc_id);
                        sb2.append("&size=");
                        sb2.append(m9806I02.size);
                        sb2.append("&mime=");
                        sb2.append(URLEncoder.encode(m9806I02.mime_type, "UTF-8"));
                        sb2.append("&rid=");
                        sb2.append(m24572H2);
                        sb2.append("&name=");
                        sb2.append(URLEncoder.encode(q94.m24543D(m9806I02), "UTF-8"));
                        sb2.append("&reference=");
                        byte[] bArr3 = m9806I02.file_reference;
                        if (bArr3 == null) {
                            bArr3 = new byte[0];
                        }
                        sb2.append(Utilities.m19080f(bArr3));
                        this.f51938m0.m26510i0(Uri.parse("tg://" + h27Var.m9870W0() + sb2.toString()), "other");
                        this.f51945p0 = true;
                        h27Var3 = sb2;
                    } catch (Exception e4) {
                        e = e4;
                        h27Var3 = h27Var;
                        u94.m28731f(e);
                        xm7 m32092f = xm7.m32092f(h27Var3.f25233K1);
                        h27 h27Var9 = this.f51968y0;
                        m32092f.m32101k(i2, Integer.valueOf(h27Var9 == null ? h27Var9.m9922j1() : 0));
                        if (this.f51938m0 != null) {
                            return false;
                        }
                        em6 em6Var2 = this.f51849A0;
                        if (em6Var2 != null) {
                            em6Var2.m6255a();
                            r6 = 0;
                            this.f51849A0 = null;
                        } else {
                            r6 = 0;
                        }
                        this.f51938m0.m26513l0();
                        this.f51938m0 = r6;
                        w7e.m30808N1(this.f51968y0);
                        this.f51934k0 = false;
                        this.f51968y0 = r6;
                        this.f51857E0 = false;
                        return false;
                    }
                }
                try {
                    if (h27Var.m9895c5()) {
                        String m9870W0 = h27Var.m9870W0();
                        if (m9870W0 == null || h27Var.m9835P0() < 300.0d) {
                            h27Var5 = h27Var;
                        } else {
                            float f2 = AbstractApplicationC1159a.f52044b.getSharedPreferences("media_saved_pos", 0).getFloat(m9870W0, -1.0f);
                            if (f2 <= 0.0f || f2 >= 0.99f) {
                                h27Var6 = h27Var;
                            } else {
                                this.f51965x0 = f2;
                                h27 h27Var10 = h27Var;
                                h27Var10.f25301b0 = f2;
                                h27Var6 = h27Var10;
                            }
                            this.f51950r0 = m9870W0;
                            h27Var5 = h27Var6;
                        }
                        if (Math.abs(this.f51955t0 - 1.0f) > 0.001f) {
                            this.f51938m0.mo16274u0(Math.round(this.f51955t0 * 10.0f) / 10.0f);
                        }
                        this.f51864H0 = null;
                        h27Var4 = h27Var5;
                        if (!z7) {
                            m19018m();
                            h27Var4 = h27Var5;
                        }
                    } else {
                        h27Var3 = h27Var;
                        try {
                            this.f51864H0 = e20.m5668a(m24553O);
                        } catch (Exception e5) {
                            u94.m28731f(e5);
                        }
                        String m9870W02 = h27Var3.m9870W0();
                        h27Var4 = h27Var3;
                        if (!TextUtils.isEmpty(m9870W02)) {
                            double m9835P0 = h27Var3.m9835P0();
                            h27Var4 = h27Var3;
                            if (m9835P0 >= 600.0d) {
                                float f3 = AbstractApplicationC1159a.f52044b.getSharedPreferences("media_saved_pos", 0).getFloat(m9870W02, -1.0f);
                                if (f3 > 0.0f && f3 < 0.999f) {
                                    this.f51965x0 = f3;
                                    h27Var3.f25301b0 = f3;
                                }
                                this.f51950r0 = m9870W02;
                                h27Var4 = h27Var3;
                                if (Math.abs(this.f51957u0 - 1.0f) > 0.001f) {
                                    this.f51938m0.mo16274u0(Math.round(this.f51957u0 * 10.0f) / 10.0f);
                                    h27Var4 = h27Var3;
                                }
                            }
                        }
                    }
                    float f4 = h27Var4.f25306c0;
                    if (f4 >= 0.0f) {
                        this.f51965x0 = f4;
                        h27Var4.f25301b0 = f4;
                        h27Var4.f25306c0 = -1.0f;
                    }
                    if (!h27Var4.m9868V3() || h27Var4.m9806I0() == null || uc3.m28826B(h27Var4.m9784D0())) {
                        em6 em6Var3 = this.f51849A0;
                        if (em6Var3 != null) {
                            em6Var3.m6255a();
                            this.f51849A0 = null;
                        }
                    } else {
                        em6 em6Var4 = this.f51849A0;
                        if (em6Var4 != null) {
                            if (em6Var4.f15864a != h27Var4.f25233K1) {
                                em6Var4.m6255a();
                            }
                            TLRPC.Document m9806I03 = h27Var4.m9806I0();
                            zrb zrbVar = new zrb((byte) 0);
                            zrbVar.f90723id = m9806I03.f52117id;
                            zrbVar.access_hash = m9806I03.access_hash;
                            bArr = m9806I03.file_reference;
                            zrbVar.file_reference = bArr;
                            if (bArr == null) {
                                zrbVar.file_reference = new byte[0];
                            }
                            this.f51849A0.m6260f(zrbVar);
                        }
                        this.f51849A0 = new em6(h27Var4.f25233K1);
                        TLRPC.Document m9806I032 = h27Var4.m9806I0();
                        zrb zrbVar2 = new zrb((byte) 0);
                        zrbVar2.f90723id = m9806I032.f52117id;
                        zrbVar2.access_hash = m9806I032.access_hash;
                        bArr = m9806I032.file_reference;
                        zrbVar2.file_reference = bArr;
                        if (bArr == null) {
                        }
                        this.f51849A0.m6260f(zrbVar2);
                    }
                    j34 j34Var = this.f51938m0.f67834d;
                    if (j34Var != null && (em6Var = this.f51849A0) != null) {
                        j34Var.mo3677y(em6Var.m6256b(j34Var));
                    }
                    this.f51938m0.m26519w0(this.f51885P ? 0 : 3);
                    this.f51938m0.mo16271g0();
                    if (h27Var4.m9895c5()) {
                        this.f51862G1 = 1.0f;
                        m19017l0();
                    } else {
                        ValueAnimator valueAnimator2 = this.f51865H1;
                        if (valueAnimator2 != null) {
                            valueAnimator2.removeAllListeners();
                            this.f51865H1.cancel();
                        }
                        ValueAnimator ofFloat2 = ValueAnimator.ofFloat(this.f51862G1, 1.0f);
                        this.f51865H1 = ofFloat2;
                        ofFloat2.addUpdateListener(this.f51868I1);
                        this.f51865H1.setDuration(300L);
                        this.f51865H1.start();
                    }
                    h27Var2 = h27Var4;
                } catch (Exception e6) {
                    e = e6;
                    u94.m28731f(e);
                    xm7 m32092f2 = xm7.m32092f(h27Var3.f25233K1);
                    h27 h27Var92 = this.f51968y0;
                    m32092f2.m32101k(i2, Integer.valueOf(h27Var92 == null ? h27Var92.m9922j1() : 0));
                    if (this.f51938m0 != null) {
                    }
                }
            } catch (Exception e7) {
                e = e7;
                h27Var3 = h27Var;
            }
        }
        m19002d(h27Var);
        m19017l0();
        this.f51934k0 = false;
        this.f51968y0 = h27Var2;
        if (!gca.m8227k(true)) {
            m19032v0(this.f51952s);
        }
        if (!AbstractApplicationC1159a.f52054x && (wakeLock = this.f51916d) != null && !wakeLock.isHeld() && !this.f51968y0.m9895c5()) {
            this.f51968y0.m9976t4();
        }
        m19030u0(this.f51968y0);
        xm7.m32092f(h27Var2.f25233K1).m32101k(xm7.f86715i2, h27Var2, h27Var7);
        s0f s0fVar6 = this.f51867I0;
        if (s0fVar6 != null) {
            try {
                if (this.f51968y0.f25301b0 != 0.0f) {
                    long m26501U = s0fVar6.m26501U();
                    if (m26501U == -9223372036854775807L) {
                        m26501U = ((long) this.f51968y0.m9835P0()) * 1000;
                    }
                    h27 h27Var11 = this.f51968y0;
                    int i6 = (int) (m26501U * h27Var11.f25301b0);
                    int i7 = h27Var11.f25311d0;
                    if (i7 != 0) {
                        h27Var11.f25311d0 = 0;
                        i6 = i7;
                    }
                    this.f51867I0.mo16272o0(i6);
                }
            } catch (Exception e8) {
                h27 h27Var12 = this.f51968y0;
                h27Var12.f25301b0 = 0.0f;
                h27Var12.f25336i0 = 0;
                xm7.m32092f(h27Var2.f25233K1).m32101k(i, Integer.valueOf(this.f51968y0.m9922j1()), 0);
                u94.m28731f(e8);
            }
            this.f51867I0.mo16271g0();
        } else {
            s0f s0fVar7 = this.f51938m0;
            if (s0fVar7 != null) {
                try {
                    if (this.f51968y0.f25301b0 != 0.0f) {
                        long m26501U2 = s0fVar7.m26501U();
                        if (m26501U2 == -9223372036854775807L) {
                            m26501U2 = ((long) this.f51968y0.m9835P0()) * 1000;
                        }
                        long j2 = (int) (m26501U2 * this.f51968y0.f25301b0);
                        this.f51938m0.mo16272o0(j2);
                        if (!this.f51874K1) {
                            AbstractC1027lp.m15805x(j2);
                        }
                    }
                } catch (Exception e9) {
                    this.f51968y0.m9866U5();
                    xm7.m32092f(h27Var2.f25233K1).m32101k(i, Integer.valueOf(this.f51968y0.m9922j1()), 0);
                    u94.m28731f(e9);
                }
            }
        }
        if (m19000b()) {
            try {
                AbstractApplicationC1159a.f52044b.startService(new Intent(AbstractApplicationC1159a.f52044b, (Class<?>) MusicPlayerService.class));
            } catch (Throwable th2) {
                u94.m28731f(th2);
            }
        } else {
            AbstractApplicationC1159a.f52044b.stopService(new Intent(AbstractApplicationC1159a.f52044b, (Class<?>) MusicPlayerService.class));
        }
        try {
            AbstractC1027lp.m15783b(1);
            if (!this.f51874K1) {
                if (ye2.m32858O().m32864P()) {
                    ye2.m32858O().m32871b0(m19031v());
                }
                AbstractC1027lp.m15807z(true);
            }
        } catch (Exception e10) {
            u94.m28731f(e10);
        }
        return true;
    }

    /* renamed from: R */
    public final void m18990R(int i) {
        int i2 = this.f51904Y0;
        if (i2 >= 0) {
            ArrayList arrayList = this.f51898V0;
            if (i2 < arrayList.size()) {
                this.f51904Y0 = i;
                this.f51859F0 = true;
                h27 h27Var = (h27) arrayList.get(i);
                if (this.f51968y0 != null && !m18986K(h27Var)) {
                    this.f51968y0.m9866U5();
                }
                m18989Q(h27Var);
            }
        }
    }

    /* renamed from: S */
    public final void m18991S(boolean z) {
        int i;
        ArrayList arrayList = gca.f21792J0 ? this.f51902X0 : this.f51898V0;
        if (z && (((i = gca.f21802O0) == 2 || (i == 1 && arrayList.size() == 1)) && !this.f51906Z0)) {
            m19016l(false, false, false, false);
            int i2 = this.f51904Y0;
            if (i2 < 0 || i2 >= arrayList.size()) {
                return;
            }
            h27 h27Var = (h27) arrayList.get(this.f51904Y0);
            h27Var.f25301b0 = 0.0f;
            h27Var.f25336i0 = 0;
            m18989Q(h27Var);
            return;
        }
        if (!m18976C0(this.f51896U0 != null ? !gca.f21794K0 : gca.f21794K0 ? 1 : -1, arrayList) || !z || gca.f21802O0 != 0 || this.f51906Z0) {
            int i3 = this.f51904Y0;
            if (i3 < 0 || i3 >= arrayList.size()) {
                return;
            }
            h27 h27Var2 = this.f51968y0;
            if (h27Var2 != null) {
                h27Var2.m9866U5();
            }
            this.f51859F0 = true;
            m18989Q((h27) arrayList.get(this.f51904Y0));
            return;
        }
        if (this.f51938m0 != null) {
            em6 em6Var = this.f51849A0;
            if (em6Var != null) {
                em6Var.m6255a();
                this.f51849A0 = null;
            }
            try {
                this.f51938m0.m26513l0();
            } catch (Exception e) {
                u94.m28732g(e);
            }
            this.f51938m0 = null;
            w7e.m30808N1(this.f51968y0);
        } else {
            if (this.f51867I0 == null) {
                return;
            }
            m18979E();
            this.f51886P0 = null;
            this.f51890R0 = null;
            this.f51894T0 = false;
            this.f51873K0 = null;
            this.f51867I0.m26513l0();
            this.f51867I0 = null;
            try {
                this.f51882N0.getWindow().clearFlags(128);
            } catch (Exception e2) {
                u94.m28732g(e2);
            }
            AbstractC0361gm.m8955r(this.f51926g1);
            q94.m24547I(this.f51968y0.f25233K1).m24583c0(this.f51968y0.m9806I0(), true, false);
        }
        m19036y0();
        this.f51934k0 = true;
        h27 h27Var3 = this.f51968y0;
        h27Var3.f25301b0 = 0.0f;
        h27Var3.f25336i0 = 0;
        xm7.m32092f(h27Var3.f25233K1).m32101k(xm7.f86696f2, Integer.valueOf(this.f51968y0.m9922j1()), 0);
        xm7.m32092f(this.f51968y0.f25233K1).m32101k(xm7.f86709h2, Integer.valueOf(this.f51968y0.m9922j1()));
    }

    /* renamed from: T */
    public final void m18992T() {
        int i;
        ArrayList arrayList = gca.f21792J0 ? this.f51902X0 : this.f51898V0;
        if (arrayList.isEmpty() || (i = this.f51904Y0) < 0 || i >= arrayList.size()) {
            return;
        }
        h27 h27Var = (h27) arrayList.get(this.f51904Y0);
        if (h27Var.f25336i0 > 10) {
            m19006f0(h27Var, 0.0f);
            return;
        }
        m18976C0(this.f51896U0 != null ? !gca.f21794K0 : gca.f21794K0 ? -1 : 1, arrayList);
        if (this.f51904Y0 < arrayList.size()) {
            this.f51859F0 = true;
            m18989Q((h27) arrayList.get(this.f51904Y0));
        }
    }

    /* renamed from: U */
    public final void m18993U(boolean z) {
        if (m18977D()) {
            m18974B0(false);
            return;
        }
        if (!z) {
            if (this.f51929h1 == null || m18977D()) {
                m18973A0(2, 0, false, false);
                return;
            }
            return;
        }
        int currentAccount = this.f51952s.getCurrentAccount();
        long mo9326a = this.f51952s.mo9326a();
        pr1 pr1Var = this.f51952s;
        h27 h27Var = pr1Var.f60716q4;
        int classGuid = pr1Var.getClassGuid();
        pr1 pr1Var2 = this.f51952s;
        r3a m23848h7 = pr1Var2 != null ? pr1Var2.m23848h7() : null;
        pr1 pr1Var3 = this.f51952s;
        long m23953t7 = pr1Var3 != null ? pr1Var3.m23953t7() : 0L;
        pr1 pr1Var4 = this.f51952s;
        m19033w0(currentAccount, mo9326a, null, h27Var, null, classGuid, false, m23848h7, m23953t7, pr1Var4 != null ? pr1Var4.f60146D5 : null);
    }

    /* renamed from: V */
    public final boolean m18994V() {
        k40 k40Var = this.f51858E1;
        if (k40Var != null) {
            File file = (File) k40Var.f36076b;
            Set set = l70.f39817a;
            String absolutePath = file.getAbsolutePath();
            if (absolutePath != null) {
                l70.f39817a.remove(absolutePath);
            }
            file.delete();
            m18996X();
            return true;
        }
        s40 s40Var = this.f51971z1;
        if (s40Var == null || !s40Var.m26667b()) {
            return false;
        }
        this.f51971z1 = null;
        if (!s40Var.m26666a()) {
            s40Var.f68205b.m6764q();
            s40Var.f68212i = true;
        }
        m18996X();
        return true;
    }

    /* renamed from: W */
    public final void m18995W(boolean z) {
        boolean z2 = this.f51905Z;
        t10 t10Var = this.f51907a;
        if (!z) {
            if (z2) {
                wo7.f83418s0.abandonAudioFocus(t10Var);
                this.f51905Z = false;
                return;
            }
            return;
        }
        if (!z2 && gca.f21901z0 && wo7.f83418s0.requestAudioFocus(t10Var, 3, 2) == 1) {
            this.f51905Z = true;
        }
    }

    /* renamed from: X */
    public final void m18996X() {
        this.f51929h1 = null;
        this.f51935k1 = null;
        this.f51852B1 = false;
        this.f51854C1 = false;
        this.f51856D1 = false;
        this.f51858E1 = null;
        this.f51860F1 = null;
        this.f51960v1 = (byte) 0;
    }

    /* renamed from: Y */
    public final boolean m18997Y() {
        int i;
        h27 h27Var;
        jm6 jm6Var = this.f51880M1;
        if (jm6Var != null) {
            h27 h27Var2 = jm6Var.f34710a;
            this.f51880M1 = null;
            ArrayList arrayList = gca.f21792J0 ? this.f51902X0 : this.f51898V0;
            if (arrayList != null && (i = this.f51904Y0) >= 0 && i < arrayList.size() && (h27Var = (h27) arrayList.get(this.f51904Y0)) != null && h27.m9631E0(h27Var.f25345k) == h27.m9631E0(h27Var2.f25345k) && h27Var.m9922j1() == h27Var2.m9922j1()) {
                this.f51859F0 = false;
                float f = jm6Var.f34711b;
                h27Var.f25306c0 = f;
                h27Var.f25301b0 = f;
                h27Var.f25311d0 = jm6Var.f34712c;
                h27Var.f25336i0 = jm6Var.f34713d;
                m18989Q(h27Var);
                m18988P(h27Var, false);
                return true;
            }
        }
        return false;
    }

    /* renamed from: Z */
    public final void m18998Z() {
        h27 h27Var;
        s0f s0fVar = this.f51938m0;
        if (s0fVar == null || (h27Var = this.f51968y0) == null || this.f51934k0) {
            return;
        }
        if (s0fVar.f67834d == null || s0fVar.f67818Q != 2) {
            s0fVar.mo16271g0();
        } else {
            m19016l(false, false, false, false);
            m18989Q(h27Var);
        }
    }

    /* renamed from: a */
    public final void m18999a() {
        h27 h27Var;
        ArrayList arrayList = this.f51898V0;
        if (arrayList.isEmpty()) {
            return;
        }
        ArrayList arrayList2 = new ArrayList(arrayList);
        ArrayList arrayList3 = this.f51902X0;
        arrayList3.clear();
        int i = this.f51904Y0;
        if (i < 0 || i >= arrayList.size()) {
            h27Var = null;
        } else {
            h27Var = (h27) arrayList.get(this.f51904Y0);
            arrayList2.remove(this.f51904Y0);
        }
        int size = arrayList2.size();
        for (int i2 = 0; i2 < size; i2++) {
            int nextInt = Utilities.f52008b.nextInt(arrayList2.size());
            arrayList3.add((h27) arrayList2.get(nextInt));
            arrayList2.remove(nextInt);
        }
        if (h27Var != null) {
            arrayList3.add(h27Var);
            this.f51904Y0 = arrayList3.size() - 1;
        }
    }

    /* renamed from: b */
    public final boolean m19000b() {
        h27 h27Var = this.f51968y0;
        if (h27Var != null) {
            return ((!h27Var.m9868V3() && !h27.m9706e5(this.f51968y0.f25345k) && !this.f51968y0.m9976t4()) || this.f51968y0.m9908f5() || this.f51968y0.m9971s4()) ? false : true;
        }
        return false;
    }

    /* renamed from: c */
    public final void m19001c(h27 h27Var) {
        if (h27Var == null || this.f51923f0.isEmpty()) {
            return;
        }
        for (int i = 0; i < this.f51923f0.size(); i++) {
            lm6 lm6Var = (lm6) this.f51923f0.get(i);
            h27 h27Var2 = lm6Var.f40996a;
            if (h27Var2.m9860U(h27Var) && h27Var2.f25233K1 == h27Var.f25233K1) {
                if (i == 0) {
                    synchronized (this.f51910b) {
                        lm6Var.f40997b.f67647W = true;
                    }
                    return;
                } else {
                    this.f51917d0.remove((lm6) this.f51923f0.remove(i));
                    m19003e(true);
                    return;
                }
            }
        }
    }

    /* renamed from: d */
    public final void m19002d(h27 h27Var) {
        int requestAudioFocus;
        byte b = (h27.m9706e5(h27Var.f25345k) || h27Var.m9976t4()) ? this.f51885P ? (byte) 3 : (byte) 2 : (byte) 1;
        if (this.f51903Y != b) {
            this.f51903Y = b;
            if (b == 3) {
                requestAudioFocus = wo7.f83418s0.requestAudioFocus(this, 0, 1);
            } else {
                requestAudioFocus = wo7.f83418s0.requestAudioFocus(this, 3, (b != 2 || gca.f21774A0) ? 1 : 3);
            }
            if (requestAudioFocus == 1) {
                this.f51911b0 = (byte) 2;
            }
        }
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        ma7 ma7Var;
        h27 h27Var;
        ArrayList arrayList;
        int indexOf;
        int i3 = 0;
        if (i == xm7.f86654Z1 || i == xm7.f86605S1) {
            String str = (String) objArr[0];
            h27 h27Var2 = this.f51968y0;
            if (h27Var2 != null && h27Var2.f25233K1 == i2 && q94.m24565t(null, h27Var2.m9806I0()).equals(str)) {
                if (this.f51857E0) {
                    this.f51859F0 = true;
                    m18989Q(this.f51968y0);
                    return;
                } else {
                    if (this.f51864H0 == null) {
                        try {
                            q94.m24547I(sue.f70479w0);
                            this.f51864H0 = e20.m5668a(q94.m24554P(this.f51968y0.f25345k, false, true));
                            return;
                        } catch (Exception e) {
                            u94.m28732g(e);
                            return;
                        }
                    }
                    return;
                }
            }
            return;
        }
        if (i == xm7.f86789u) {
            if (((Boolean) objArr[2]).booleanValue()) {
                return;
            }
            long longValue = ((Long) objArr[1]).longValue();
            ArrayList arrayList2 = (ArrayList) objArr[0];
            h27 h27Var3 = this.f51968y0;
            if (h27Var3 != null && longValue == h27Var3.f25345k.peer_id.channel_id && arrayList2.contains(Integer.valueOf(h27Var3.m9922j1()))) {
                m19016l(true, true, false, false);
            }
            ArrayList arrayList3 = this.f51930i0;
            if (arrayList3 == null || arrayList3.isEmpty() || longValue != ((h27) this.f51930i0.get(0)).f25345k.peer_id.channel_id) {
                return;
            }
            while (i3 < arrayList2.size()) {
                Integer num = (Integer) arrayList2.get(i3);
                h27 h27Var4 = (h27) this.f51932j0.get(num.intValue());
                this.f51932j0.remove(num.intValue());
                if (h27Var4 != null) {
                    this.f51930i0.remove(h27Var4);
                }
                i3++;
            }
            return;
        }
        if (i == xm7.f86694f0) {
            long longValue2 = ((Long) objArr[0]).longValue();
            h27 h27Var5 = this.f51968y0;
            if (h27Var5 == null || h27.m9631E0(h27Var5.f25345k) != longValue2) {
                return;
            }
            m19016l(false, true, false, false);
            return;
        }
        int i4 = xm7.f86555L0;
        int[] iArr = this.f51924f1;
        HashMap hashMap = this.f51900W0;
        ArrayList arrayList4 = this.f51898V0;
        if (i == i4) {
            long longValue3 = ((Long) objArr[0]).longValue();
            long longValue4 = ((Long) objArr[3]).longValue();
            h27 h27Var6 = this.f51968y0;
            if (h27Var6 != null && h27Var6.m9868V3() && h27.m9631E0(this.f51968y0.f25345k) == longValue3 && this.f51921e1 == longValue4 && !this.f51968y0.f25382r1) {
                ArrayList arrayList5 = (ArrayList) objArr[1];
                ArrayList arrayList6 = (ArrayList) objArr[2];
                arrayList4.addAll(0, arrayList5);
                arrayList4.addAll(arrayList6);
                int size = arrayList4.size();
                for (int i5 = 0; i5 < size; i5++) {
                    h27 h27Var7 = (h27) arrayList4.get(i5);
                    hashMap.put(Integer.valueOf(h27Var7.m9922j1()), h27Var7);
                    iArr[0] = Math.min(iArr[0], h27Var7.m9922j1());
                }
                m19027s0();
                if (gca.f21792J0) {
                    m18999a();
                } else {
                    h27 h27Var8 = this.f51968y0;
                    if (h27Var8 != null && (indexOf = arrayList4.indexOf(h27Var8)) >= 0) {
                        this.f51904Y0 = indexOf;
                    }
                }
                this.f51918d1 = ConnectionsManager.generateClassGuid();
                return;
            }
            return;
        }
        int i6 = xm7.f86631W;
        int i7 = xm7.f86562M0;
        if (i == i6) {
            if (((Integer) objArr[3]).intValue() != this.f51918d1 || this.f51968y0 == null) {
                return;
            }
            long longValue5 = ((Long) objArr[0]).longValue();
            ((Integer) objArr[4]).getClass();
            ArrayList arrayList7 = (ArrayList) objArr[2];
            char c = longValue5 == this.f51915c1 ? (char) 1 : (char) 0;
            if (!arrayList7.isEmpty()) {
                this.f51909a1[c] = ((Boolean) objArr[5]).booleanValue();
            }
            int i8 = 0;
            for (int i9 = 0; i9 < arrayList7.size(); i9++) {
                h27 h27Var9 = (h27) arrayList7.get(i9);
                if (!h27Var9.m9908f5() && !hashMap.containsKey(Integer.valueOf(h27Var9.m9922j1()))) {
                    i8++;
                    arrayList4.add(0, h27Var9);
                    hashMap.put(Integer.valueOf(h27Var9.m9922j1()), h27Var9);
                    iArr[c] = Math.min(iArr[c], h27Var9.m9922j1());
                }
            }
            m19027s0();
            int indexOf2 = arrayList4.indexOf(this.f51968y0);
            if (indexOf2 >= 0) {
                this.f51904Y0 = indexOf2;
            }
            this.f51912b1 = false;
            if (gca.f21792J0) {
                m18999a();
            }
            if (i8 != 0) {
                xm7.m32092f(this.f51968y0.f25233K1).m32101k(i7, Integer.valueOf(i8));
                return;
            }
            return;
        }
        if (i == 1) {
            if (((Boolean) objArr[2]).booleanValue() || (arrayList = this.f51930i0) == null || arrayList.isEmpty() || ((Long) objArr[0]).longValue() != h27.m9631E0(((h27) this.f51930i0.get(0)).f25345k)) {
                return;
            }
            ArrayList arrayList8 = (ArrayList) objArr[1];
            while (i3 < arrayList8.size()) {
                h27 h27Var10 = (h27) arrayList8.get(i3);
                if ((h27.m9706e5(h27Var10.f25345k) || h27Var10.m9976t4()) && !h27Var10.m9908f5() && !h27Var10.m9971s4() && (!this.f51928h0 || (h27Var10.f25345k.media_unread && !h27Var10.mo1466a4()))) {
                    this.f51930i0.add(h27Var10);
                    this.f51932j0.put(h27Var10.m9922j1(), h27Var10);
                }
                i3++;
            }
            return;
        }
        if (i == xm7.f86594Q4) {
            s0f s0fVar = (s0f) objArr[0];
            if (this.f51867I0 == s0fVar || this.f51938m0 == s0fVar) {
                return;
            }
            h27 h27Var11 = this.f51968y0;
            if (h27Var11 != null && m18983H(h27Var11) && !m18982G() && (h27Var11.m9868V3() || h27.m9706e5(h27Var11.f25345k))) {
                this.f51936l0 = true;
            }
            m18988P(h27Var11, true);
            return;
        }
        if (i == xm7.f86663a4 && (ma7Var = this.f51896U0) != null && objArr[0] == ma7Var) {
            int size2 = ma7Var.f42965c.size() - arrayList4.size();
            arrayList4.clear();
            arrayList4.addAll(this.f51896U0.f42965c);
            m19027s0();
            if (gca.f21792J0) {
                m18999a();
            } else {
                h27 h27Var12 = this.f51968y0;
                if (h27Var12 != null) {
                    int indexOf3 = arrayList4.indexOf(h27Var12);
                    if (indexOf3 >= 0) {
                        this.f51904Y0 = indexOf3;
                    } else {
                        int i10 = this.f51904Y0;
                        if (i10 < 0 || i10 >= arrayList4.size()) {
                            this.f51904Y0 = 0;
                        }
                        if (arrayList4.size() == 0) {
                            m19012j();
                        } else {
                            m18989Q((h27) arrayList4.get(0));
                        }
                    }
                }
            }
            if (size2 == 0 || (h27Var = this.f51968y0) == null) {
                return;
            }
            xm7.m32092f(h27Var.f25233K1).m32101k(i7, Integer.valueOf(size2));
        }
    }

    /* renamed from: e */
    public final void m19003e(boolean z) {
        lm6 lm6Var;
        if (this.f51917d0.isEmpty()) {
            lm6Var = null;
            this.f51920e0 = null;
        } else {
            lm6Var = (lm6) this.f51917d0.get(0);
            this.f51920e0 = lm6Var;
        }
        if (lm6Var != null || z) {
            if (VideoEncodingService.f52021e == null) {
                try {
                    AbstractApplicationC1159a.f52044b.startService(new Intent(AbstractApplicationC1159a.f52044b, (Class<?>) VideoEncodingService.class));
                    return;
                } catch (Exception e) {
                    u94.m28732g(e);
                    return;
                }
            }
            if (z) {
                lm6 lm6Var2 = m18971x().f51920e0;
                VideoEncodingService videoEncodingService = VideoEncodingService.f52021e;
                if (videoEncodingService.f52023b != lm6Var2) {
                    if (lm6Var2 != null) {
                        videoEncodingService.m19101a(lm6Var2);
                    } else {
                        videoEncodingService.stopSelf();
                    }
                }
            }
        }
    }

    /* renamed from: e0 */
    public final boolean m19004e0(h27 h27Var, boolean z, boolean z2, boolean z3) {
        rye ryeVar = h27Var != null ? h27Var.f25381r0 : null;
        if (h27Var != null && ryeVar != null) {
            ArrayList arrayList = this.f51923f0;
            if (z) {
                if (arrayList.isEmpty()) {
                    new File(h27Var.f25345k.attachPath).delete();
                }
            }
            lm6 lm6Var = new lm6();
            lm6Var.f40996a = h27Var;
            lm6Var.f40998c = h27Var.f25233K1;
            lm6Var.f40997b = ryeVar;
            lm6Var.f40999d = z3;
            arrayList.add(lm6Var);
            if (z2) {
                this.f51917d0.add(lm6Var);
                m19003e(false);
            }
            if (arrayList.size() == 1) {
                m19034x0();
            }
            return true;
        }
        return false;
    }

    /* renamed from: f */
    public final void m19005f(int i) {
        int i2;
        File m24554P;
        mn3 m16923q = mn3.m16923q(i);
        int m19106e = AbstractApplicationC1159a.m19106e();
        if (m19106e == 1) {
            if (!m16923q.f44522R.f41071g || !m16923q.m16941p().f41068d) {
                return;
            }
        } else if (m19106e == 2) {
            if (!m16923q.f44523S.f41071g || !m16923q.m16940o().f41068d) {
                return;
            }
        } else if (!m16923q.f44521Q.f41071g || !m16923q.m16939n().f41068d) {
            return;
        }
        ArrayList arrayList = gca.f21792J0 ? this.f51902X0 : this.f51898V0;
        if (arrayList == null || arrayList.size() < 2) {
            return;
        }
        boolean z = this.f51896U0 != null ? !gca.f21794K0 : gca.f21794K0;
        int i3 = this.f51904Y0;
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
        h27 h27Var = (h27) arrayList.get(i2);
        File file = null;
        if (!TextUtils.isEmpty(h27Var.f25345k.attachPath)) {
            File file2 = new File(h27Var.f25345k.attachPath);
            if (file2.exists()) {
                file = file2;
            }
        }
        if (file != null) {
            m24554P = file;
        } else {
            q94.m24547I(i);
            m24554P = q94.m24554P(h27Var.f25345k, false, true);
        }
        m24554P.exists();
        if (m24554P == file || m24554P.exists() || !h27Var.m9868V3()) {
            return;
        }
        q94.m24547I(i).m24579a0(h27Var.m9806I0(), h27Var, 0, h27.m9713g6(h27Var.f25345k) ? 2 : 0);
    }

    /* renamed from: f0 */
    public final void m19006f0(h27 h27Var, float f) {
        h27 h27Var2 = this.f51968y0;
        if ((this.f51938m0 == null && this.f51867I0 == null) || h27Var == null || h27Var2 == null || !m18986K(h27Var)) {
            return;
        }
        try {
            s0f s0fVar = this.f51938m0;
            if (s0fVar != null) {
                long m26501U = s0fVar.m26501U();
                if (m26501U == -9223372036854775807L) {
                    this.f51965x0 = f;
                } else {
                    h27Var2.f25301b0 = f;
                    long j = (int) (m26501U * f);
                    this.f51938m0.m26514p0(j, false);
                    h27Var2.f25316e0 = j;
                    if (!this.f51874K1) {
                        AbstractC1027lp.m15805x(j);
                    }
                }
            } else {
                s0f s0fVar2 = this.f51867I0;
                if (s0fVar2 != null) {
                    s0fVar2.mo16272o0((long) (s0fVar2.m26501U() * f));
                    if (!this.f51874K1) {
                        AbstractC1027lp.m15805x((long) (this.f51867I0.m26501U() * f));
                    }
                }
            }
            xm7.m32092f(h27Var.f25233K1).m32101k(xm7.f86721j2, Integer.valueOf(h27Var2.m9922j1()), Float.valueOf(f));
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    /* renamed from: g */
    public final void m19007g(int i) {
        File m24554P;
        ArrayList arrayList = this.f51930i0;
        if (arrayList != null) {
            if (arrayList.size() >= 2) {
                h27 h27Var = (h27) this.f51930i0.get(1);
                String str = h27Var.f25345k.attachPath;
                File file = null;
                if (str != null && str.length() > 0) {
                    File file2 = new File(h27Var.f25345k.attachPath);
                    if (file2.exists()) {
                        file = file2;
                    }
                }
                if (file != null) {
                    m24554P = file;
                } else {
                    q94.m24547I(i);
                    m24554P = q94.m24554P(h27Var.f25345k, false, true);
                }
                m24554P.exists();
                if (m24554P == file || m24554P.exists()) {
                    return;
                }
                q94.m24547I(i).m24579a0(h27Var.m9806I0(), h27Var, 0, h27.m9713g6(h27Var.f25345k) ? 2 : 0);
            }
        }
    }

    /* renamed from: g0 */
    public final void m19008g0(h27 h27Var, long j) {
        long j2;
        h27 h27Var2 = this.f51968y0;
        if ((this.f51938m0 == null && this.f51867I0 == null) || h27Var == null) {
            return;
        }
        int i = h27Var.f25233K1;
        if (h27Var2 == null || !m18986K(h27Var)) {
            return;
        }
        try {
            s0f s0fVar = this.f51938m0;
            if (s0fVar != null) {
                j2 = s0fVar.m26501U();
                if (j2 != -9223372036854775807L) {
                    h27Var2.f25301b0 = Utilities.m19086l(j / j2);
                }
                this.f51938m0.m26514p0(j, false);
                h27Var2.f25316e0 = j;
                h27Var2.f25336i0 = (int) (j / 1000);
                if (!this.f51874K1) {
                    AbstractC1027lp.m15805x(j);
                }
            } else {
                s0f s0fVar2 = this.f51867I0;
                if (s0fVar2 != null) {
                    j2 = s0fVar2.m26501U();
                    this.f51867I0.mo16272o0(j);
                    if (!this.f51874K1) {
                        AbstractC1027lp.m15805x(j);
                    }
                } else {
                    j2 = 1;
                }
            }
            if (j2 != 0) {
                xm7.m32092f(i).m32101k(xm7.f86721j2, Integer.valueOf(h27Var2.m9922j1()), Float.valueOf(Utilities.m19086l(j / j2)));
                if (this.f51934k0) {
                    xm7.m32092f(i).m32101k(xm7.f86696f2, Integer.valueOf(h27Var2.m9922j1()), Float.valueOf(h27Var2.f25301b0));
                }
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    /* renamed from: h */
    public final void m19009h() {
        try {
            long currentTimeMillis = System.currentTimeMillis();
            if (Math.abs(currentTimeMillis - f51847P1) >= 5000) {
                AudioManager audioManager = (AudioManager) AbstractApplicationC1159a.f52044b.getSystemService(MediaStreamTrack.AUDIO_TRACK_KIND);
                int i = this.f51885P ? 0 : 3;
                int streamVolume = audioManager.getStreamVolume(i);
                if (streamVolume == 0) {
                    audioManager.adjustStreamVolume(i, streamVolume, 1);
                    f51847P1 = currentTimeMillis;
                }
            }
        } catch (Exception unused) {
        }
    }

    /* renamed from: i */
    public final void m19010i(boolean z) {
        File file;
        if (!this.f51852B1) {
            this.f51851B0 = false;
            this.f51949r = false;
            this.f51891S = false;
            return;
        }
        if (this.f51850A1 != null) {
            AbstractC0361gm.m8955r(this.f51850A1);
            this.f51850A1 = null;
        }
        boolean m26666a = (z || this.f51971z1 == null) ? false : this.f51971z1.m26666a();
        if (!m26666a && this.f51971z1 != null) {
            s40 s40Var = this.f51971z1;
            s40Var.f68211h = false;
            s40Var.f68205b.m6749b();
        }
        if (m26666a && (file = this.f51935k1) != null) {
            Set set = l70.f39817a;
            String absolutePath = file.getAbsolutePath();
            if (absolutePath != null) {
                l70.f39817a.remove(absolutePath);
            }
        }
        m19026s(!z);
    }

    /* renamed from: i0 */
    public final void m19011i0(boolean z) {
        if (this.f51886P0 == null || this.f51867I0 == null) {
            return;
        }
        lm9 lm9Var = this.f51876L0;
        if (!z) {
            if (lm9Var == null) {
                m19025r0(m19029u());
            }
            if (this.f51876L0 == null || this.f51886P0.getParent() == null) {
                return;
            }
            m18979E();
            this.f51890R0.removeView(this.f51886P0);
            return;
        }
        Bitmap m34044d = lm9Var != null ? lm9Var.f41003a.m34044d() : null;
        boolean z2 = this.f51876L0 != null;
        if (this.f51886P0.getParent() == null) {
            this.f51890R0.addView(this.f51886P0);
        }
        if (this.f51888Q0) {
            this.f51886P0.setDrawingReady(true);
        }
        this.f51867I0.m26522z0(this.f51873K0);
        if (z2) {
            m18979E();
            if (m34044d != null && this.f51886P0 != null) {
                ImageView imageView = new ImageView(this.f51886P0.getContext());
                this.f51879M0 = imageView;
                imageView.setScaleType(ImageView.ScaleType.FIT_XY);
                this.f51879M0.setImageBitmap(m34044d);
                this.f51886P0.addView(this.f51879M0, zch.m33987c(-1.0f, -1));
            }
            lm9 lm9Var2 = this.f51876L0;
            if (lm9Var2 != null) {
                this.f51876L0 = null;
                lm9Var2.m15723a();
            }
        }
    }

    /* renamed from: j */
    public final void m19012j() {
        m19016l(true, true, false, false);
        this.f51864H0 = null;
        this.f51859F0 = false;
        for (int i = 0; i < 4; i++) {
            mn3 m16923q = mn3.m16923q(i);
            m16923q.f44529b.clear();
            m16923q.f44530c.clear();
            m16923q.f44531d.clear();
            m16923q.f44532e.clear();
            m16923q.f44533f.clear();
            m16923q.f44534h.clear();
            m16923q.f44514J.m13130b();
        }
        this.f51923f0.clear();
        this.f51925g0.clear();
        this.f51880M1 = null;
        this.f51930i0 = null;
        this.f51932j0 = null;
        m19018m();
    }

    /* renamed from: j0 */
    public final void m19013j0(int i) {
        boolean z = gca.f21792J0;
        if (i == 2) {
            gca.f21792J0 = true;
            gca.f21794K0 = false;
        } else if (i == 1) {
            gca.f21794K0 = true;
            gca.f21792J0 = false;
        } else {
            gca.f21794K0 = false;
            gca.f21792J0 = false;
        }
        MediaController m18971x = m18971x();
        h27 h27Var = m18971x.f51968y0;
        if (h27Var != null && h27Var.m9868V3()) {
            m18971x.m19005f(m18971x.f51968y0.f25233K1);
        }
        SharedPreferences.Editor edit = ra7.m25522g1().edit();
        edit.putBoolean("shuffleMusic", gca.f21792J0);
        edit.putBoolean("playOrderReversed", gca.f21794K0);
        edit.apply();
        boolean z2 = gca.f21792J0;
        if (z != z2) {
            if (z2) {
                m18999a();
                return;
            }
            h27 h27Var2 = this.f51968y0;
            if (h27Var2 != null) {
                int indexOf = this.f51898V0.indexOf(h27Var2);
                this.f51904Y0 = indexOf;
                if (indexOf == -1) {
                    m19018m();
                    m19016l(true, true, false, false);
                }
            }
        }
    }

    /* renamed from: k */
    public final void m19014k(boolean z, boolean z2) {
        m19016l(z, z2, false, false);
    }

    /* renamed from: k0 */
    public final void m19015k0(boolean z, float f) {
        float f2;
        String str;
        if (z) {
            if (this.f51957u0 >= 6.0f && f == 1.0f && this.f51968y0 != null) {
                this.f51938m0.mo16270f0();
                h27 h27Var = this.f51968y0;
                AbstractC0361gm.m8914i3(new RunnableC0958ju(this, h27Var, h27Var.f25301b0, (byte) 1), 50L);
            }
            this.f51957u0 = f;
            if (Math.abs(f - 1.0f) > 0.001f) {
                this.f51962w0 = f;
            }
        } else {
            this.f51955t0 = f;
            if (Math.abs(f - 1.0f) > 0.001f) {
                this.f51959v0 = f;
            }
        }
        s0f s0fVar = this.f51938m0;
        if (s0fVar != null) {
            s0fVar.mo16274u0(Math.round(f * 10.0f) / 10.0f);
        } else {
            s0f s0fVar2 = this.f51867I0;
            if (s0fVar2 != null) {
                s0fVar2.mo16274u0(Math.round(f * 10.0f) / 10.0f);
            }
        }
        SharedPreferences.Editor putFloat = ra7.m25522g1().edit().putFloat(z ? "musicPlaybackSpeed" : "playbackSpeed", f);
        if (z) {
            f2 = this.f51962w0;
            str = "fastMusicPlaybackSpeed";
        } else {
            f2 = this.f51959v0;
            str = "fastPlaybackSpeed";
        }
        putFloat.putFloat(str, f2).commit();
        xm7.m32091e().m32101k(xm7.f86608S4, new Object[0]);
        if (this.f51874K1) {
            return;
        }
        AbstractC1027lp.m15775B(f);
    }

    /* JADX WARN: Removed duplicated region for block: B:55:0x0255  */
    /* renamed from: l */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m19016l(boolean z, boolean z2, boolean z3, boolean z4) {
        boolean z5;
        lm9 lm9Var;
        h27 h27Var;
        int i = xm7.f86727k2;
        if (z2 && m18997Y()) {
            return;
        }
        boolean z6 = false;
        if (this.f51938m0 != null) {
            em6 em6Var = this.f51849A0;
            if (em6Var != null) {
                em6Var.m6255a();
                this.f51849A0 = null;
            }
            ValueAnimator valueAnimator = this.f51865H1;
            if (valueAnimator != null) {
                valueAnimator.removeAllUpdateListeners();
                this.f51865H1.cancel();
            }
            if (AbstractC1027lp.m15804w() || !this.f51938m0.m26506c0() || (h27Var = this.f51968y0) == null || h27.m9706e5(h27Var.f25345k)) {
                try {
                    this.f51938m0.m26513l0();
                } catch (Exception e) {
                    u94.m28732g(e);
                }
            } else {
                s0f s0fVar = this.f51938m0;
                ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f51862G1, 0.0f);
                ofFloat.addUpdateListener(new C0986kl(this, s0fVar, (byte) 20));
                ofFloat.addListener(new sb4((Object) s0fVar, (byte) 27));
                ofFloat.setDuration(300L);
                ofFloat.start();
            }
            this.f51938m0 = null;
            w7e.m30808N1(this.f51968y0);
        } else if (this.f51867I0 != null) {
            m18979E();
            this.f51886P0 = null;
            this.f51890R0 = null;
            this.f51894T0 = false;
            this.f51888Q0 = false;
            this.f51873K0 = null;
            this.f51970z0 = null;
            if (z4) {
                PhotoViewer.m20669s0().f54885V2 = this.f51867I0;
                h27 h27Var2 = this.f51968y0;
                this.f51970z0 = h27Var2;
                xm7.m32092f(h27Var2.f25233K1).m32101k(i, this.f51968y0, Boolean.TRUE);
            } else {
                long m26499S = this.f51867I0.m26499S();
                h27 h27Var3 = this.f51968y0;
                if (h27Var3 != null && h27.m9686Y4(h27Var3.f25345k) && m26499S > 0) {
                    h27 h27Var4 = this.f51968y0;
                    h27Var4.f25311d0 = (int) m26499S;
                    xm7.m32092f(h27Var4.f25233K1).m32101k(i, this.f51968y0, Boolean.FALSE);
                }
                this.f51867I0.m26513l0();
                this.f51867I0 = null;
            }
            try {
                this.f51882N0.getWindow().clearFlags(128);
            } catch (Exception e2) {
                u94.m28732g(e2);
            }
            if (this.f51968y0 != null && !z4) {
                AbstractC0361gm.m8955r(this.f51926g1);
                q94.m24547I(this.f51968y0.f25233K1).m24583c0(this.f51968y0.m9806I0(), true, false);
            }
        }
        m19036y0();
        this.f51934k0 = false;
        h27 h27Var5 = this.f51968y0;
        if (h27Var5 != null) {
            if (this.f51857E0) {
                q94.m24547I(h27Var5.f25233K1).m24590g(this.f51968y0.m9806I0());
            }
            h27 h27Var6 = this.f51968y0;
            if (z) {
                h27Var6.m9866U5();
                xm7.m32092f(h27Var6.f25233K1).m32101k(xm7.f86696f2, Integer.valueOf(this.f51968y0.m9922j1()), 0);
            }
            this.f51968y0 = null;
            this.f51857E0 = false;
            if (z) {
                wo7.f83418s0.abandonAudioFocus(this);
                this.f51903Y = (byte) 0;
                ArrayList arrayList = this.f51930i0;
                int i2 = -1;
                if (arrayList != null) {
                    if (!z3 || (i2 = arrayList.indexOf(h27Var6)) < 0) {
                        this.f51930i0 = null;
                        this.f51932j0 = null;
                    } else {
                        this.f51930i0.remove(i2);
                        this.f51932j0.remove(h27Var6.m9922j1());
                        if (this.f51930i0.isEmpty()) {
                            this.f51930i0 = null;
                            this.f51932j0 = null;
                        }
                    }
                }
                ArrayList arrayList2 = this.f51930i0;
                if (arrayList2 == null || i2 >= arrayList2.size()) {
                    if ((h27.m9706e5(h27Var6.f25345k) || h27Var6.m9976t4()) && h27Var6.m9922j1() != 0 && this.f51885P && this.f51952s != null && this.f51889R && gca.m8227k(true)) {
                        this.f51949r = true;
                        int currentAccount = this.f51952s.getCurrentAccount();
                        long mo9326a = this.f51952s.mo9326a();
                        pr1 pr1Var = this.f51952s;
                        h27 h27Var7 = pr1Var.f60716q4;
                        int classGuid = pr1Var.getClassGuid();
                        pr1 pr1Var2 = this.f51952s;
                        r3a m23848h7 = pr1Var2 != null ? pr1Var2.m23848h7() : null;
                        pr1 pr1Var3 = this.f51952s;
                        long m23953t7 = pr1Var3 != null ? pr1Var3.m23953t7() : 0L;
                        pr1 pr1Var4 = this.f51952s;
                        m19033w0(currentAccount, mo9326a, null, h27Var7, null, classGuid, false, m23848h7, m23953t7, pr1Var4 != null ? pr1Var4.f60146D5 : null);
                        this.f51891S = true;
                    }
                    z5 = false;
                    xm7.m32092f(h27Var6.f25233K1).m32101k(xm7.f86703g2, Integer.valueOf(h27Var6.m9922j1()), Boolean.valueOf(z2));
                    lm9 lm9Var2 = this.f51876L0;
                    if (lm9Var2 != null) {
                        this.f51876L0 = null;
                        lm9Var2.f41003a.m34042b();
                    }
                } else {
                    h27 h27Var8 = (h27) this.f51930i0.get(i2);
                    m18989Q(h27Var8);
                    if (!h27Var8.m9976t4() && (lm9Var = this.f51876L0) != null) {
                        this.f51876L0 = null;
                        lm9Var.f41003a.m34042b();
                    }
                    z5 = false;
                    z6 = true;
                    if (z2) {
                        AbstractApplicationC1159a.f52044b.stopService(new Intent(AbstractApplicationC1159a.f52044b, (Class<?>) MusicPlayerService.class));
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
        if (!z6 && z3 && !gca.m8227k(true)) {
            pr1 pr1Var5 = this.f51952s;
            m19038z0(pr1Var5, z5, z5);
            this.f51952s = pr1Var5;
        }
        if (!z2 || AbstractC1027lp.m15787f() == null) {
            return;
        }
        try {
            ua1 m28771c = ua1.m28771c(AbstractC1027lp.m15787f());
            if (m28771c != null) {
                m28771c.m28774b().m31664b(true);
            }
        } catch (Exception e3) {
            u94.m28732g(e3);
        }
    }

    /* renamed from: l0 */
    public final void m19017l0() {
        try {
            float f = this.f51911b0 != 1 ? 1.0f : 0.2f;
            s0f s0fVar = this.f51938m0;
            if (s0fVar != null) {
                s0fVar.m26493B0(AbstractC1027lp.m15804w() ? 0.0f : f * this.f51862G1);
                return;
            }
            s0f s0fVar2 = this.f51867I0;
            if (s0fVar2 != null) {
                if (AbstractC1027lp.m15804w()) {
                    f = 0.0f;
                }
                s0fVar2.m26493B0(f);
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    /* renamed from: m */
    public final void m19018m() {
        this.f51896U0 = null;
        this.f51898V0.clear();
        this.f51900W0.clear();
        this.f51902X0.clear();
        this.f51918d1 = 0;
        boolean[] zArr = this.f51909a1;
        zArr[1] = false;
        zArr[0] = false;
        this.f51915c1 = 0L;
        this.f51921e1 = 0L;
        int[] iArr = this.f51924f1;
        iArr[1] = Integer.MAX_VALUE;
        iArr[0] = Integer.MAX_VALUE;
        this.f51912b1 = false;
        this.f51861G0 = null;
        this.f51880M1 = null;
    }

    /* renamed from: m0 */
    public final boolean m19019m0(ArrayList arrayList, h27 h27Var, long j, boolean z, hm6 hm6Var, long j2) {
        HashMap hashMap;
        h27 h27Var2 = this.f51968y0;
        ArrayList arrayList2 = this.f51898V0;
        if (h27Var2 == h27Var) {
            int indexOf = arrayList2.indexOf(h27Var);
            if (indexOf >= 0) {
                this.f51904Y0 = indexOf;
            }
            return m18989Q(h27Var);
        }
        this.f51906Z0 = !z;
        this.f51915c1 = j;
        this.f51859F0 = !arrayList2.isEmpty();
        m19018m();
        this.f51861G0 = hm6Var;
        this.f51921e1 = j2;
        boolean z2 = false;
        if (!arrayList.isEmpty() && uc3.m28826B(h27.m9631E0(((h27) arrayList.get(0)).f25345k))) {
            z2 = true;
        }
        int size = arrayList.size() - 1;
        int i = ConnectionsManager.DEFAULT_DATACENTER_ID;
        int i2 = TLObject.FLAG_31;
        while (true) {
            hashMap = this.f51900W0;
            if (size < 0) {
                break;
            }
            h27 h27Var3 = (h27) arrayList.get(size);
            if (h27Var3.m9868V3()) {
                int m9922j1 = h27Var3.m9922j1();
                if (m9922j1 > 0 || z2) {
                    i = Math.min(i, m9922j1);
                    i2 = Math.max(i2, m9922j1);
                }
                arrayList2.add(h27Var3);
                hashMap.put(Integer.valueOf(m9922j1), h27Var3);
            }
            size--;
        }
        m19027s0();
        int indexOf2 = arrayList2.indexOf(h27Var);
        this.f51904Y0 = indexOf2;
        if (indexOf2 == -1) {
            m19018m();
            this.f51904Y0 = arrayList2.size();
            arrayList2.add(h27Var);
            hashMap.put(Integer.valueOf(h27Var.m9922j1()), h27Var);
        }
        if (h27Var.m9868V3() && !h27Var.f25382r1) {
            if (gca.f21792J0) {
                m18999a();
            }
            if (z) {
                if (this.f51861G0 == null) {
                    final dq6 m5214e0 = dq6.m5214e0(h27Var.f25233K1);
                    final long m9631E0 = h27.m9631E0(h27Var.f25345k);
                    final long j3 = this.f51921e1;
                    final long j4 = i;
                    final long j5 = i2;
                    m5214e0.getMessagesStorage().f26607a.m31119b(new Runnable() { // from class: lp6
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
                            lp6 lp6Var = this;
                            ArrayList arrayList4 = new ArrayList();
                            ArrayList arrayList5 = new ArrayList();
                            int i3 = 0;
                            while (true) {
                                dq6 dq6Var = dq6.this;
                                long j6 = j3;
                                long j7 = m9631E0;
                                if (i3 >= 2) {
                                    break;
                                }
                                ArrayList arrayList6 = i3 == 0 ? arrayList4 : arrayList5;
                                long j8 = j4;
                                long j9 = j5;
                                int i4 = i3;
                                if (j6 != 0) {
                                    try {
                                        SQLiteDatabase sQLiteDatabase = dq6Var.getMessagesStorage().f26609b;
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
                                        u94.m28732g(e);
                                        AbstractC0361gm.m8909h3(new jt4(dq6Var, j7, arrayList3, arrayList5, j6));
                                    }
                                } else {
                                    arrayList3 = arrayList4;
                                    if (i4 == 0) {
                                        if (uc3.m28826B(j7)) {
                                            SQLiteDatabase sQLiteDatabase2 = dq6Var.getMessagesStorage().f26609b;
                                            Locale locale2 = Locale.US;
                                            sQLiteCursor2 = sQLiteDatabase2.queryFinalized("SELECT data, mid FROM media_v4 WHERE uid = " + j7 + " AND +mid > " + j8 + " AND type = 4 ORDER BY date DESC, mid DESC LIMIT 1000", new Object[0]);
                                        } else {
                                            SQLiteDatabase sQLiteDatabase3 = dq6Var.getMessagesStorage().f26609b;
                                            Locale locale3 = Locale.US;
                                            sQLiteCursor2 = sQLiteDatabase3.queryFinalized("SELECT data, mid FROM media_v4 WHERE uid = " + j7 + " AND +mid < " + j8 + " AND type = 4 ORDER BY date DESC, mid DESC LIMIT 1000", new Object[0]);
                                        }
                                    } else if (uc3.m28826B(j7)) {
                                        SQLiteDatabase sQLiteDatabase4 = dq6Var.getMessagesStorage().f26609b;
                                        Locale locale4 = Locale.US;
                                        r1 = 0;
                                        sQLiteCursor = sQLiteDatabase4.queryFinalized("SELECT data, mid FROM media_v4 WHERE uid = " + j7 + " AND +mid < " + j9 + " AND type = 4 ORDER BY date DESC, mid DESC LIMIT 1000", new Object[0]);
                                        while (sQLiteCursor.next()) {
                                            try {
                                                NativeByteBuffer byteBufferValue = sQLiteCursor.byteBufferValue(r1);
                                                if (byteBufferValue != 0) {
                                                    TLRPC.Message TLdeserialize = TLRPC.Message.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(r1), r1);
                                                    TLdeserialize.readAttachPath(byteBufferValue, dq6Var.getUserConfig().f70520n);
                                                    byteBufferValue.reuse();
                                                    if (h27.m9680X3(TLdeserialize)) {
                                                        TLdeserialize.f52123id = sQLiteCursor.intValue(1);
                                                        TLdeserialize.dialog_id = j7;
                                                        z3 = false;
                                                        arrayList6.add(0, new h27(dq6Var.currentAccount, TLdeserialize, false, true));
                                                    } else {
                                                        z3 = false;
                                                    }
                                                } else {
                                                    z3 = r1;
                                                }
                                                r1 = z3;
                                            } catch (Exception e2) {
                                                e = e2;
                                                u94.m28732g(e);
                                                AbstractC0361gm.m8909h3(new jt4(dq6Var, j7, arrayList3, arrayList5, j6));
                                            }
                                        }
                                        sQLiteCursor.dispose();
                                        i3 = i4 + 1;
                                        lp6Var = this;
                                        arrayList4 = arrayList3;
                                    } else {
                                        SQLiteDatabase sQLiteDatabase5 = dq6Var.getMessagesStorage().f26609b;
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
                                lp6Var = this;
                                arrayList4 = arrayList3;
                                AbstractC0361gm.m8909h3(new jt4(dq6Var, j7, arrayList3, arrayList5, j6));
                            }
                            arrayList3 = arrayList4;
                            AbstractC0361gm.m8909h3(new jt4(dq6Var, j7, arrayList3, arrayList5, j6));
                        }
                    });
                } else {
                    this.f51918d1 = ConnectionsManager.generateClassGuid();
                }
            }
        }
        return m18989Q(h27Var);
    }

    /* renamed from: n */
    public final void m19020n(k40 k40Var) {
        TLRPC.TL_document tL_document;
        File file = (File) k40Var.f36076b;
        this.f51935k1 = file;
        long j = k40Var.f36075a;
        this.f51937l1 = j;
        byte[] bArr = (byte[]) k40Var.f36077c;
        String str = null;
        m18980E0(file, j, bArr == null ? null : (byte[]) bArr.clone());
        if (this.f51960v1 == 3) {
            this.f51858E1 = k40Var;
            if (this.f51971z1 != null) {
                s40 s40Var = this.f51971z1;
                s40Var.f68205b.m6764q();
                s40Var.f68212i = true;
                this.f51971z1 = null;
            }
            m18995W(false);
            m18964h0(false);
            return;
        }
        dq6.m5214e0(this.f51933j1).m5248F1(this.f51939m1, this.f51942n1, null);
        if (this.f51960v1 == 1) {
            f6a m6790g = f6a.m6790g(this.f51929h1, null, file.getAbsolutePath(), this.f51939m1, this.f51948q1, this.f51951r1, null, null, null, null, this.f51963w1, this.f51966x1, 0, this.f51969y1 ? Integer.MAX_VALUE : 0, null, null, false);
            m6790g.f17451T = this.f51944o1;
            m6790g.f17453V = this.f51946p1;
            m6790g.f17439H = this.f51954s1;
            m6790g.f17442K = this.f51956t1;
            m6790g.f17450S = 0L;
            sf4 sf4Var = this.f51877L1;
            this.f51877L1 = null;
            int i = this.f51933j1;
            if (sf4Var == null) {
                h6a.m10107B(i).m10172q0(m6790g);
            } else {
                s35 s35Var = new s35((Object) sf4Var, (Object) m6790g, i, (byte) 8);
                if (sf4Var.f69278b) {
                    s35Var.run();
                } else {
                    sf4Var.f69280d = s35Var;
                    AbstractC0361gm.m8914i3(new fu5(sf4Var, (byte) 24), 3000L);
                }
            }
        } else {
            this.f51877L1 = null;
        }
        xm7 m32092f = xm7.m32092f(this.f51933j1);
        int i2 = xm7.f86778s2;
        Integer valueOf = Integer.valueOf(this.f51931i1);
        if (this.f51960v1 == 2) {
            TLRPC.TL_document tL_document2 = this.f51929h1;
            str = file.getAbsolutePath();
            tL_document = tL_document2;
        } else {
            tL_document = null;
        }
        m32092f.m32101k(i2, valueOf, tL_document, str);
        m19026s(true);
    }

    /* renamed from: n0 */
    public final void m19021n0(boolean z) {
        dj4 dj4Var;
        lm9 lm9Var = this.f51876L0;
        if (lm9Var == null || (dj4Var = lm9Var.f41003a.f93198e) == null || dj4Var.f12198Q == z || dj4Var.f12215k == null) {
            return;
        }
        dj4Var.f12198Q = z;
        if (z) {
            dj4Var.m4958d();
        }
        AnimatorSet animatorSet = dj4Var.f12199R;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        AnimatorSet animatorSet2 = new AnimatorSet();
        dj4Var.f12199R = animatorSet2;
        animatorSet2.setDuration(150L);
        dj4Var.f12199R.setInterpolator(b03.f3706f);
        dj4Var.f12199R.playTogether(ObjectAnimator.ofFloat(dj4Var.f12215k, (Property<cj4, Float>) View.ALPHA, z ? 0.0f : 1.0f), ObjectAnimator.ofFloat(dj4Var.f12215k, (Property<cj4, Float>) View.SCALE_X, z ? 0.8f : 1.0f), ObjectAnimator.ofFloat(dj4Var.f12215k, (Property<cj4, Float>) View.SCALE_Y, z ? 0.8f : 1.0f));
        dj4Var.f12199R.start();
    }

    /* renamed from: o0 */
    public final void m19022o0(TextureView textureView, C1110ny c1110ny, FrameLayout frameLayout, boolean z) {
        if (textureView != null) {
            if (!z && this.f51873K0 == textureView) {
                if (this.f51867I0 != null && this.f51876L0 == null) {
                    m19025r0(m19029u());
                }
                m18979E();
                this.f51873K0 = null;
                this.f51886P0 = null;
                this.f51890R0 = null;
                return;
            }
            if (this.f51867I0 == null || textureView == this.f51873K0) {
                return;
            }
            m18979E();
            this.f51888Q0 = c1110ny != null && c1110ny.f48540d;
            this.f51873K0 = textureView;
            if (this.f51876L0 == null) {
                this.f51867I0.m26522z0(textureView);
            }
            this.f51886P0 = c1110ny;
            this.f51890R0 = frameLayout;
            if (!this.f51894T0 || c1110ny == null) {
                return;
            }
            c1110ny.m18079a(this.f51892S0, 0);
        }
    }

    @Override // android.media.AudioManager.OnAudioFocusChangeListener
    public final void onAudioFocusChange(int i) {
        AbstractC0361gm.m8909h3(new gw2((Object) this, i, (byte) 22));
    }

    /* JADX WARN: Removed duplicated region for block: B:107:0x03cc  */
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
        h27 h27Var;
        if (this.f51893T && VoIPService.getSharedInstance() == null) {
            if (sensorEvent.sensor.getType() == 8) {
                if (uy0.f76835a) {
                    u94.m28727b("proximity changed to " + sensorEvent.values[0] + " max value = " + sensorEvent.sensor.getMaximumRange());
                }
                float f = this.f51883O;
                float f2 = sensorEvent.values[0];
                if (f != f2) {
                    this.f51881N = true;
                }
                this.f51883O = f2;
                if (this.f51881N) {
                    this.f51878M = f2 < 5.0f && f2 != this.f51919e.getMaximumRange();
                }
                j = 0;
                z = 1;
                b = 2;
            } else {
                Sensor sensor = sensorEvent.sensor;
                if (sensor == this.f51922f) {
                    double d = this.f51875L == 0 ? 0.9800000190734863d : 1.0d / (((sensorEvent.timestamp - r2) / 1.0E9d) + 1.0d);
                    this.f51875L = sensorEvent.timestamp;
                    float[] fArr = this.f51897V;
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
                    float[] fArr3 = this.f51899W;
                    fArr3[0] = (fArr2[0] * 0.19999999f) + (f3 * 0.8f);
                    fArr3[1] = (fArr2[1] * 0.19999999f) + (f4 * 0.8f);
                    fArr3[2] = (fArr2[2] * 0.19999999f) + (f5 * 0.8f);
                    float[] fArr4 = this.f51901X;
                    fArr4[0] = fArr2[0] - fArr[0];
                    fArr4[1] = fArr2[1] - fArr[1];
                    fArr4[2] = fArr2[2] - fArr[2];
                } else {
                    j = 0;
                    boolean z4 = true;
                    b = 2;
                    if (sensor == this.f51927h) {
                        float[] fArr5 = this.f51901X;
                        float[] fArr6 = sensorEvent.values;
                        fArr5[0] = fArr6[0];
                        fArr5[1] = fArr6[1];
                        fArr5[2] = fArr6[2];
                        z = z4;
                    } else {
                        z = z4;
                        if (sensor == this.f51940n) {
                            float[] fArr7 = this.f51899W;
                            float[] fArr8 = this.f51897V;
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
            if (sensor2 == this.f51927h || sensor2 == this.f51940n || sensor2 == this.f51922f) {
                float[] fArr10 = this.f51897V;
                float f9 = fArr10[0];
                float[] fArr11 = this.f51901X;
                float f10 = (fArr10[b] * fArr11[b]) + (fArr10[z] * fArr11[z]) + (f9 * fArr11[0]);
                int i = this.f51866I;
                if (i != 6 && ((f10 > 0.0f && this.f51895U > 0.0f) || (f10 < 0.0f && this.f51895U < 0.0f))) {
                    if (f10 > 0.0f) {
                        z2 = f10 > 15.0f ? z : false;
                        b2 = z;
                    } else {
                        z2 = f10 < -15.0f ? z : false;
                        b2 = b;
                    }
                    byte b3 = this.f51863H;
                    if (b3 != 0 && b3 != b2) {
                        int i2 = this.f51967y;
                        if (i2 != 6 || !z2) {
                            if (!z2) {
                                this.f51869J++;
                            }
                            if (this.f51869J == 10 || i2 != 6 || i != 0) {
                                this.f51967y = 0;
                                this.f51863H = (byte) 0;
                                this.f51866I = 0;
                                this.f51869J = 0;
                            }
                        } else if (i < 6) {
                            int i3 = i + 1;
                            this.f51866I = i3;
                            if (i3 == 6) {
                                this.f51967y = 0;
                                this.f51863H = (byte) 0;
                                this.f51869J = 0;
                                this.f51872K = System.currentTimeMillis();
                                boolean z5 = uy0.f76835a;
                            }
                        }
                    } else if (z2 && i == 0 && (b3 == 0 || b3 == b2)) {
                        int i4 = this.f51967y;
                        if (i4 < 6 && !this.f51878M) {
                            this.f51863H = b2;
                            int i5 = i4 + 1;
                            this.f51967y = i5;
                            if (i5 == 6) {
                                this.f51869J = 0;
                            }
                        }
                    } else {
                        if (!z2) {
                            this.f51869J++;
                        }
                        if (b3 != b2 || this.f51869J == 10 || this.f51967y != 6 || i != 0) {
                            this.f51866I = 0;
                            this.f51967y = 0;
                            this.f51863H = (byte) 0;
                            this.f51869J = 0;
                        }
                    }
                }
                this.f51895U = f10;
                float[] fArr12 = this.f51899W;
                this.f51961w = (fArr12[z] <= 2.5f || Math.abs(fArr12[b]) >= 4.0f || Math.abs(this.f51899W[0]) <= 1.5f) ? false : z;
            }
            if (this.f51866I == 6 || this.f51961w) {
                this.f51964x = System.currentTimeMillis();
            }
            boolean z6 = (this.f51851B0 || this.f51968y0 != null || !gca.m8227k(z) || !AbstractApplicationC1159a.f52053w || this.f51887Q || !this.f51889R || this.f51952s == null || this.f51908a0) ? false : z;
            boolean z7 = (gca.m8227k(false) && (h27Var = this.f51968y0) != null && (h27.m9706e5(h27Var.f25345k) || this.f51968y0.m9976t4())) ? z : false;
            boolean z8 = this.f51878M;
            boolean z9 = (this.f51866I == 6 || this.f51961w || System.currentTimeMillis() - this.f51964x < 60) ? z : false;
            boolean z10 = (this.f51885P || this.f51949r) ? z : false;
            boolean z11 = ((z9 || z10) && !m18969t() && !VoIPService.isAnyKindOfCallActive() && (z6 || z7) && !PhotoViewer.m20669s0().m20749W0()) ? z : false;
            PowerManager.WakeLock wakeLock = this.f51916d;
            if (wakeLock != null) {
                if (wakeLock.isHeld()) {
                    if (!z11) {
                        if (uy0.f76835a) {
                            u94.m28727b("wake lock releasing (proximityDetected=" + z8 + ", accelerometerDetected=" + z9 + ", alreadyPlaying=" + z10 + ")");
                        }
                        this.f51916d.release();
                    }
                } else if (z11) {
                    if (uy0.f76835a) {
                        u94.m28727b("wake lock acquiring (proximityDetected=" + z8 + ", accelerometerDetected=" + z9 + ", alreadyPlaying=" + z10 + ")");
                    }
                    this.f51916d.acquire();
                }
            }
            if (this.f51878M) {
                if (z11) {
                    if (z6 && this.f51850A1 == null) {
                        if (!this.f51949r) {
                            if (uy0.f76835a) {
                                u94.m28727b("start record");
                            }
                            this.f51885P = z;
                            if (!m18977D()) {
                                pr1 pr1Var = this.f51952s;
                                ArrayList arrayList2 = pr1Var.f60354R6;
                                jo1 jo1Var = pr1Var.f60541e0;
                                if (jo1Var == null || !jo1Var.m19916c1()) {
                                    int size = arrayList2.size() - 1;
                                    while (true) {
                                        if (size >= 0) {
                                            h27 h27Var2 = (h27) arrayList2.get(size);
                                            if ((h27.m9706e5(h27Var2.f25345k) || h27Var2.m9976t4()) && h27Var2.f25345k.media_unread && !h27Var2.mo1466a4()) {
                                                MediaController m18971x = m18971x();
                                                if (m18971x().m18989Q(h27Var2)) {
                                                    z3 = true;
                                                    arrayList = pr1Var.m23918p6(h27Var2, true);
                                                } else {
                                                    z3 = true;
                                                    arrayList = null;
                                                }
                                                m18971x.m19024q0(arrayList, z3);
                                            } else {
                                                size--;
                                            }
                                        } else if (pr1Var.getParentActivity() != null && pr1Var.getParentActivity().checkSelfPermission("android.permission.RECORD_AUDIO") != 0) {
                                            pr1Var.getParentActivity().requestPermissions(new String[]{"android.permission.RECORD_AUDIO"}, 3);
                                        }
                                    }
                                }
                                if (this.f51885P) {
                                    m19023p0();
                                }
                            }
                            this.f51949r = true;
                            this.f51885P = false;
                            m18993U(true);
                            if (this.f51885P) {
                            }
                        }
                    } else if (z7 && !this.f51885P) {
                        if (uy0.f76835a) {
                            u94.m28727b("start listen");
                        }
                        m19023p0();
                        m19028t0(false);
                    }
                    this.f51866I = 0;
                    this.f51967y = 0;
                    this.f51863H = (byte) 0;
                    this.f51869J = 0;
                } else if ((this.f51922f == null || this.f51927h == null) && this.f51940n == null && !VoIPService.isAnyKindOfCallActive()) {
                    if (this.f51968y0 != null && !AbstractApplicationC1159a.f52054x && z7 && !this.f51885P && !this.f51851B0 && !m18969t()) {
                        if (uy0.f76835a) {
                            u94.m28727b("start listen by proximity only");
                        }
                        m19023p0();
                        m19028t0(false);
                    }
                }
                if (this.f51872K == j && this.f51866I == 6 && Math.abs(System.currentTimeMillis() - this.f51872K) > 1000) {
                    this.f51866I = 0;
                    this.f51967y = 0;
                    this.f51863H = (byte) 0;
                    this.f51869J = 0;
                    this.f51872K = j;
                    return;
                }
                return;
            }
            if (!this.f51878M && !this.f51851B0) {
                if (this.f51949r) {
                    if (uy0.f76835a) {
                        u94.m28727b("stop record");
                    }
                    m18993U(false);
                    this.f51949r = false;
                    this.f51891S = false;
                } else if (this.f51885P) {
                    if (uy0.f76835a) {
                        u94.m28727b("stop listen");
                    }
                    this.f51885P = false;
                    m19028t0(true);
                    this.f51891S = false;
                }
            }
            if (this.f51872K == j) {
            }
        }
    }

    /* renamed from: p0 */
    public final void m19023p0() {
        this.f51885P = true;
        AudioManager audioManager = wo7.f83418s0;
        audioManager.setBluetoothScoOn(false);
        audioManager.setSpeakerphoneOn(false);
    }

    /* renamed from: q0 */
    public final void m19024q0(ArrayList arrayList, boolean z) {
        ArrayList arrayList2 = arrayList != null ? new ArrayList(arrayList) : null;
        this.f51930i0 = arrayList2;
        if (arrayList2 != null) {
            this.f51928h0 = z;
            this.f51932j0 = new SparseArray();
            for (int i = 0; i < this.f51930i0.size(); i++) {
                h27 h27Var = (h27) this.f51930i0.get(i);
                this.f51932j0.put(h27Var.m9922j1(), h27Var);
            }
        }
    }

    /* renamed from: r0 */
    public final void m19025r0(Bitmap bitmap) {
        if (this.f51867I0 != null) {
            lm9 lm9Var = this.f51876L0;
            if (lm9Var != null) {
                lm9Var.f41003a.m34045e();
            } else {
                if (this.f51882N0 == null) {
                    return;
                }
                lm9 lm9Var2 = new lm9();
                zd8 zd8Var = lm9Var2.f41003a;
                this.f51876L0 = lm9Var2;
                try {
                    lm9Var2.f41004b = zd8Var.m34049i(this.f51882N0, bitmap, true);
                } catch (Exception e) {
                    u94.m28732g(e);
                }
                if (lm9Var2.f41004b == null) {
                    this.f51876L0 = null;
                    zd8Var.m34042b();
                    return;
                }
            }
            m18979E();
            this.f51867I0.m26522z0(this.f51876L0.f41004b);
        }
    }

    /* renamed from: s */
    public final void m19026s(boolean z) {
        File file;
        m18995W(false);
        m18964h0(false);
        if (this.f51971z1 != null) {
            s40 s40Var = this.f51971z1;
            s40Var.f68205b.m6764q();
            s40Var.f68212i = true;
            this.f51971z1 = null;
        }
        if (!z && (file = this.f51935k1) != null) {
            Set set = l70.f39817a;
            String absolutePath = file.getAbsolutePath();
            if (absolutePath != null) {
                l70.f39817a.remove(absolutePath);
            }
            this.f51935k1.delete();
        }
        m18996X();
        this.f51851B0 = false;
        this.f51949r = false;
        this.f51891S = false;
    }

    /* renamed from: s0 */
    public final void m19027s0() {
        Collections.sort(this.f51898V0, new lh6((byte) 2));
    }

    /* renamed from: t0 */
    public final void m19028t0(boolean z) {
        h27 h27Var = this.f51968y0;
        if (h27Var != null) {
            xm7.m32092f(h27Var.f25233K1).m32101k(xm7.f86792u2, Boolean.valueOf(this.f51885P));
            s0f s0fVar = this.f51867I0;
            if (s0fVar != null) {
                s0fVar.m26519w0(this.f51885P ? 0 : 3);
                if (z) {
                    m18988P(this.f51968y0, true);
                    return;
                }
                if (this.f51867I0.m26499S() < 1000) {
                    this.f51867I0.mo16272o0(0L);
                }
                this.f51867I0.mo16271g0();
                return;
            }
            s0f s0fVar2 = this.f51938m0;
            boolean z2 = s0fVar2 != null;
            h27 h27Var2 = this.f51968y0;
            float f = h27Var2.f25301b0;
            int i = h27Var2.f25341j0;
            if (z || s0fVar2 == null || !s0fVar2.m26506c0() || i * f > 1.0f) {
                h27Var2.f25301b0 = f;
            } else {
                h27Var2.f25301b0 = 0.0f;
            }
            m19016l(false, true, false, false);
            m18989Q(h27Var2);
            if (z) {
                if (z2) {
                    AbstractC0361gm.m8914i3(new ye6((Object) this, (Object) h27Var2, (byte) 13), 100L);
                } else {
                    m18988P(h27Var2, true);
                }
            }
        }
    }

    /* renamed from: u */
    public final Bitmap m19029u() {
        C1110ny c1110ny;
        if (this.f51873K0 != null && (c1110ny = this.f51886P0) != null && c1110ny.getParent() != null && this.f51873K0.isAvailable()) {
            try {
                return this.f51873K0.getBitmap();
            } catch (Throwable th) {
                u94.m28732g(th);
            }
        }
        return null;
    }

    /* renamed from: u0 */
    public final void m19030u0(h27 h27Var) {
        synchronized (this.f51855D0) {
            Timer timer = this.f51853C0;
            if (timer != null) {
                try {
                    timer.cancel();
                    this.f51853C0 = null;
                } catch (Exception e) {
                    u94.m28732g(e);
                }
            }
            h27Var.m9870W0();
            Timer timer2 = new Timer();
            this.f51853C0 = timer2;
            timer2.schedule(new sv2(this, h27Var, (byte) 2), 0L, 17L);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:118:0x01d6 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0168  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x01b1  */
    /* JADX WARN: Type inference failed for: r10v12, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r10v13, types: [java.lang.String] */
    /* renamed from: v */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final df2 m19031v() {
        FileOutputStream fileOutputStream;
        af2 af2Var;
        af2 af2Var2;
        ?? r10;
        h27 h27Var = this.f51968y0;
        FileOutputStream fileOutputStream2 = null;
        String str = null;
        if (h27Var != null) {
            String m9785D1 = h27Var.m9785D1(true);
            String m9773B1 = this.f51968y0.m9773B1(true);
            TLRPC.Document m9806I0 = this.f51968y0.m9806I0();
            if (this.f51968y0.m9976t4() || h27.m9686Y4(this.f51968y0.f25345k) || this.f51968y0.m9868V3()) {
                h27 h27Var2 = this.f51968y0;
                File file = (!h27Var2.f25412y0 || h27Var2.f25345k == null) ? null : new File(this.f51968y0.f25345k.attachPath);
                if (file == null || !file.exists()) {
                    q94.m24547I(this.f51968y0.f25233K1);
                    file = q94.m24554P(this.f51968y0.f25345k, false, true);
                }
                if (file != null && file.exists()) {
                    String m10001y1 = this.f51968y0.m10001y1();
                    Uri parse = Uri.parse("file://" + file.getAbsolutePath());
                    fr6 fr6Var = new fr6(0);
                    e20 e20Var = this.f51864H0;
                    if (e20Var != null) {
                        if (!TextUtils.isEmpty(e20Var.f14088c)) {
                            fr6Var.m7384b("com.google.android.gms.cast.metadata.TITLE", this.f51864H0.f14088c);
                        }
                        if (!TextUtils.isEmpty(this.f51864H0.f14089d)) {
                            fr6Var.m7384b("com.google.android.gms.cast.metadata.ARTIST", this.f51864H0.f14089d);
                        }
                        if (!TextUtils.isEmpty(this.f51864H0.f14091f)) {
                            fr6Var.m7384b("com.google.android.gms.cast.metadata.ALBUM_TITLE", this.f51864H0.f14091f);
                        }
                        if (!TextUtils.isEmpty(this.f51864H0.f14090e)) {
                            fr6Var.m7384b("com.google.android.gms.cast.metadata.ALBUM_ARTIST", this.f51864H0.f14090e);
                        }
                        if (!TextUtils.isEmpty(this.f51864H0.f14098m)) {
                            fr6Var.m7384b("com.google.android.gms.cast.metadata.COMPOSER", this.f51864H0.f14098m);
                        }
                        short s = this.f51864H0.f14096k;
                        Bundle bundle = fr6Var.f19097b;
                        if (s != 0) {
                            r10 = "com.google.android.gms.cast.metadata.DISC_NUMBER";
                            fr6.m7382d(2, "com.google.android.gms.cast.metadata.DISC_NUMBER");
                            bundle.putInt("com.google.android.gms.cast.metadata.DISC_NUMBER", s);
                        }
                        short s2 = this.f51864H0.f14095j;
                        FileOutputStream fileOutputStream3 = r10;
                        if (s2 != 0) {
                            fr6.m7382d(2, "com.google.android.gms.cast.metadata.TRACK_NUMBER");
                            bundle.putInt("com.google.android.gms.cast.metadata.TRACK_NUMBER", s2);
                            fileOutputStream3 = "com.google.android.gms.cast.metadata.TRACK_NUMBER";
                        }
                        e20 e20Var2 = this.f51864H0;
                        if (e20Var2.f14100o != null) {
                            File file2 = e20Var2.f14102q;
                            if (file2 == null || !file2.exists()) {
                                file2 = d5b.m4469w(sue.f70479w0, "jpg");
                                try {
                                    try {
                                        Bitmap bitmap = this.f51864H0.f14100o;
                                        Bitmap.CompressFormat compressFormat = Bitmap.CompressFormat.JPEG;
                                        fileOutputStream = new FileOutputStream(file2);
                                        try {
                                            bitmap.compress(compressFormat, 80, fileOutputStream);
                                            try {
                                                fileOutputStream.close();
                                                fileOutputStream3 = fileOutputStream;
                                            } catch (Exception e) {
                                                u94.m28732g(e);
                                                fileOutputStream3 = fileOutputStream;
                                            }
                                        } catch (Exception e2) {
                                            e = e2;
                                            u94.m28732g(e);
                                            if (fileOutputStream != null) {
                                                try {
                                                    fileOutputStream.close();
                                                } catch (Exception e3) {
                                                    u94.m28732g(e3);
                                                }
                                            }
                                            file2 = null;
                                            fileOutputStream3 = fileOutputStream;
                                            this.f51864H0.f14102q = file2;
                                            if (file2 != null) {
                                                iv6 iv6Var = (iv6) ye2.m32858O().f89407b;
                                                af2Var = (af2) iv6Var.f31339b;
                                                if (af2Var != null) {
                                                }
                                                str = "/file" + Utilities.f52009c.nextLong();
                                                af2Var2 = (af2) iv6Var.f31339b;
                                                if (af2Var2 == null) {
                                                }
                                                af2Var2.m677k(file2, str);
                                                fr6Var.f19096a.add(new kjf(Uri.parse(af2.m673i(af2.m672h(), str)), 0, 0));
                                            }
                                            bf2 bf2Var = new bf2(m10001y1, parse, "/player_" + this.f51968y0.m9922j1());
                                            bf2Var.f5138e = m9785D1;
                                            bf2Var.f5139f = m9773B1;
                                            bf2Var.f5141h = fr6Var;
                                            return new df2(new cf2(bf2Var));
                                        }
                                    } catch (Throwable th) {
                                        th = th;
                                        fileOutputStream2 = fileOutputStream3;
                                        if (fileOutputStream2 != null) {
                                            try {
                                                fileOutputStream2.close();
                                            } catch (Exception e4) {
                                                u94.m28732g(e4);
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
                                this.f51864H0.f14102q = file2;
                            }
                            if (file2 != null && file2.exists()) {
                                iv6 iv6Var2 = (iv6) ye2.m32858O().f89407b;
                                af2Var = (af2) iv6Var2.f31339b;
                                if (af2Var != null) {
                                    Pair pair = af2Var.f1477i;
                                    if ((pair == null ? null : (File) pair.second) != null) {
                                        if (TextUtils.equals((pair == null ? null : (File) pair.second).getAbsolutePath(), file2.getAbsolutePath())) {
                                            Pair pair2 = ((af2) iv6Var2.f31339b).f1477i;
                                            if (pair2 != null) {
                                                str = (String) pair2.first;
                                            }
                                            fr6Var.f19096a.add(new kjf(Uri.parse(af2.m673i(af2.m672h(), str)), 0, 0));
                                        }
                                    }
                                }
                                str = "/file" + Utilities.f52009c.nextLong();
                                af2Var2 = (af2) iv6Var2.f31339b;
                                if (af2Var2 == null) {
                                    af2Var2 = new af2();
                                    iv6Var2.f31339b = af2Var2;
                                }
                                af2Var2.m677k(file2, str);
                                fr6Var.f19096a.add(new kjf(Uri.parse(af2.m673i(af2.m672h(), str)), 0, 0));
                            }
                        }
                    }
                    bf2 bf2Var2 = new bf2(m10001y1, parse, "/player_" + this.f51968y0.m9922j1());
                    bf2Var2.f5138e = m9785D1;
                    bf2Var2.f5139f = m9773B1;
                    bf2Var2.f5141h = fr6Var;
                    return new df2(new cf2(bf2Var2));
                }
            }
            s0f s0fVar = this.f51867I0;
            if (s0fVar != null) {
                return s0fVar.m26497Q(fk6.m7177q(new StringBuilder(), m9806I0 != null ? m9806I0.f52117id : this.f51968y0.m9922j1(), ""), m9785D1, m9773B1);
            }
            s0f s0fVar2 = this.f51938m0;
            if (s0fVar2 != null) {
                return s0fVar2.m26497Q(fk6.m7177q(new StringBuilder(), m9806I0 != null ? m9806I0.f52117id : this.f51968y0.m9922j1(), ""), m9785D1, m9773B1);
            }
        }
        return null;
    }

    /* renamed from: v0 */
    public final void m19032v0(pr1 pr1Var) {
        if (pr1Var != null) {
            if ((this.f51922f == null && this.f51940n == null) || this.f51919e == null) {
                return;
            }
            if (!gca.m8227k(false)) {
                h27 h27Var = this.f51968y0;
                if (h27Var == null) {
                    return;
                }
                if (!h27.m9706e5(h27Var.f25345k) && !this.f51968y0.m9976t4()) {
                    return;
                }
            }
            this.f51952s = pr1Var;
            if (this.f51893T) {
                return;
            }
            float[] fArr = this.f51897V;
            fArr[2] = 0.0f;
            fArr[1] = 0.0f;
            fArr[0] = 0.0f;
            float[] fArr2 = this.f51901X;
            fArr2[2] = 0.0f;
            fArr2[1] = 0.0f;
            fArr2[0] = 0.0f;
            float[] fArr3 = this.f51899W;
            fArr3[2] = 0.0f;
            fArr3[1] = 0.0f;
            fArr3[0] = 0.0f;
            this.f51875L = 0L;
            this.f51895U = 0.0f;
            this.f51967y = 0;
            this.f51863H = (byte) 0;
            this.f51869J = 0;
            this.f51866I = 0;
            Utilities.f52011e.m31119b(new kl6(this, (byte) 3));
            this.f51893T = true;
        }
    }

    /* renamed from: w0 */
    public final void m19033w0(int i, long j, h27 h27Var, h27 h27Var2, TL_stories.StoryItem storyItem, int i2, boolean z, r3a r3aVar, long j2, r47 r47Var) {
        h27 h27Var3 = this.f51968y0;
        boolean z2 = (h27Var3 == null || !m18983H(h27Var3) || m18982G()) ? false : true;
        this.f51851B0 = z;
        m18995W(true);
        try {
            this.f51884O0.performHapticFeedback(3, 2);
        } catch (Exception unused) {
        }
        if (this.f51852B1 && !m18994V()) {
            AbstractC0361gm.m8909h3(new sq2(i, i2, (byte) 5));
            return;
        }
        this.f51877L1 = null;
        this.f51852B1 = true;
        this.f51854C1 = false;
        this.f51856D1 = false;
        this.f51933j1 = i;
        this.f51931i1 = i2;
        this.f51939m1 = j;
        this.f51944o1 = j2;
        this.f51946p1 = r47Var;
        this.f51942n1 = h27Var2 == null ? 0L : h27.m9723j2(i, h27Var2.f25345k, false, false);
        this.f51948q1 = h27Var;
        this.f51951r1 = h27Var2;
        this.f51954s1 = storyItem;
        this.f51956t1 = r3aVar;
        this.f51935k1 = null;
        this.f51937l1 = 0L;
        this.f51960v1 = (byte) 0;
        this.f51850A1 = new ll6(this, i, j, i2, (byte) 0);
        AbstractC0361gm.m8914i3(this.f51850A1, z2 ? 500L : 50L);
    }

    /* renamed from: x0 */
    public final void m19034x0() {
        if (this.f51923f0.isEmpty()) {
            return;
        }
        lm6 lm6Var = (lm6) this.f51923f0.get(0);
        rye ryeVar = lm6Var.f40997b;
        synchronized (this.f51910b) {
            if (ryeVar != null) {
                ryeVar.f67647W = false;
            }
        }
        new Thread(new fu5(lm6Var, (byte) 25)).start();
    }

    /* renamed from: y */
    public final float m19035y(boolean z) {
        return z ? this.f51957u0 : this.f51955t0;
    }

    /* renamed from: y0 */
    public final void m19036y0() {
        synchronized (this.f51855D0) {
            Timer timer = this.f51853C0;
            if (timer != null) {
                try {
                    timer.cancel();
                    this.f51853C0 = null;
                } catch (Exception e) {
                    u94.m28732g(e);
                }
            }
        }
    }

    /* renamed from: z */
    public final long m19037z(h27 h27Var) {
        h27 h27Var2 = this.f51968y0;
        if ((this.f51938m0 != null || this.f51867I0 != null) && h27Var != null && h27Var2 != null && m18986K(h27Var)) {
            try {
                s0f s0fVar = this.f51938m0;
                if (s0fVar != null) {
                    return s0fVar.m26499S();
                }
                s0f s0fVar2 = this.f51867I0;
                if (s0fVar2 != null) {
                    return s0fVar2.m26499S();
                }
            } catch (Exception unused) {
            }
        }
        return -1L;
    }

    /* renamed from: z0 */
    public final void m19038z0(pr1 pr1Var, boolean z, boolean z2) {
        if (this.f51891S) {
            this.f51891S = false;
            return;
        }
        byte b = 2;
        if (z2) {
            if (this.f51929h1 == null || m18985J()) {
                m18973A0(z ? 2 : 0, 0, false, false);
            } else {
                m18974B0(false);
            }
        }
        if (!this.f51893T || this.f51891S) {
            return;
        }
        if ((this.f51922f == null && this.f51940n == null) || this.f51919e == null || this.f51952s != pr1Var) {
            return;
        }
        this.f51952s = null;
        this.f51893T = false;
        this.f51961w = false;
        this.f51878M = false;
        this.f51949r = false;
        this.f51885P = false;
        Utilities.f52011e.m31119b(new kl6(this, b));
        PowerManager.WakeLock wakeLock = this.f51916d;
        if (wakeLock == null || !wakeLock.isHeld()) {
            return;
        }
        this.f51916d.release();
    }

    @Override // android.hardware.SensorEventListener
    public final void onAccuracyChanged(Sensor sensor, int i) {
    }
}
