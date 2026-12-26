package org.telegram.messenger;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.ContentValues;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.hardware.Sensor;
import android.hardware.SensorEventListener;
import android.hardware.SensorManager;
import android.media.AudioDeviceInfo;
import android.media.AudioManager;
import android.media.AudioRecord;
import android.media.MediaExtractor;
import android.media.MediaMetadataRetriever;
import android.net.Uri;
import android.os.Environment;
import android.os.Looper;
import android.os.PowerManager;
import android.provider.MediaStore;
import android.text.TextUtils;
import android.util.Property;
import android.util.SparseArray;
import android.view.TextureView;
import android.view.View;
import android.view.ViewGroup;
import android.webkit.MimeTypeMap;
import android.widget.FrameLayout;
import android.widget.ImageView;
import defpackage.aj6;
import defpackage.ame;
import defpackage.ap0;
import defpackage.b84;
import defpackage.bi8;
import defpackage.bj6;
import defpackage.bq4;
import defpackage.cp4;
import defpackage.cy0;
import defpackage.d03;
import defpackage.d97;
import defpackage.dj6;
import defpackage.e40;
import defpackage.e66;
import defpackage.e7c;
import defpackage.ej6;
import defpackage.f10;
import defpackage.f5a;
import defpackage.f84;
import defpackage.fk6;
import defpackage.fw;
import defpackage.g40;
import defpackage.gba;
import defpackage.gj6;
import defpackage.gk6;
import defpackage.gkb;
import defpackage.h5a;
import defpackage.hk3;
import defpackage.ho6;
import defpackage.i37;
import defpackage.i5;
import defpackage.ib3;
import defpackage.ik6;
import defpackage.il9;
import defpackage.kh4;
import defpackage.kq2;
import defpackage.l30;
import defpackage.lb7;
import defpackage.lh4;
import defpackage.lj0;
import defpackage.lk6;
import defpackage.m60;
import defpackage.mp3;
import defpackage.nk6;
import defpackage.nl;
import defpackage.obc;
import defpackage.oj6;
import defpackage.pb0;
import defpackage.pk6;
import defpackage.q13;
import defpackage.qt;
import defpackage.r57;
import defpackage.ro;
import defpackage.s2a;
import defpackage.s76;
import defpackage.sac;
import defpackage.sd;
import defpackage.sj6;
import defpackage.sv2;
import defpackage.t30;
import defpackage.t53;
import defpackage.tdd;
import defpackage.tg3;
import defpackage.tj6;
import defpackage.ug9;
import defpackage.uj6;
import defpackage.v8c;
import defpackage.ve2;
import defpackage.vg;
import defpackage.vj6;
import defpackage.vk7;
import defpackage.vr1;
import defpackage.w07;
import defpackage.wb6;
import defpackage.wx;
import defpackage.xk1;
import defpackage.xm7;
import defpackage.y87;
import defpackage.yl3;
import defpackage.z00;
import defpackage.zi6;
import defpackage.zk7;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Set;
import java.util.Timer;
import org.telegram.messenger.MediaController;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stories;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.PhotoViewer;
import org.webrtc.MediaStreamTrack;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class MediaController implements AudioManager.OnAudioFocusChangeListener, vk7, SensorEventListener {
    public static final ConcurrentHashMap W1 = new ConcurrentHashMap();
    public static volatile MediaController X1;
    public static long Y1;
    public static boolean Z1;
    public boolean B0;
    public boolean C0;
    public byte C1;
    public lk6 D0;
    public boolean D1;
    public byte E;
    public f10 E0;
    public int E1;
    public int F;
    public obc F0;
    public boolean F1;
    public int G;
    public boolean G0;
    public t30 G1;
    public long H;
    public TextureView H0;
    public dj6 H1;
    public il9 I0;
    public boolean I1;
    public boolean J;
    public ImageView J0;
    public boolean J1;
    public boolean K;
    public LaunchActivity K0;
    public boolean K1;
    public ViewGroup L0;
    public l30 L1;
    public boolean M;
    public wx M0;
    public bj6 M1;
    public boolean N;
    public boolean N0;
    public final hk3 N1;
    public boolean O;
    public FrameLayout O0;
    public final hk3 O1;
    public boolean P;
    public float P0;
    public boolean Q;
    public boolean Q0;
    public float Q1;
    public float R;
    public y87 R0;
    public ValueAnimator R1;
    public fw T1;
    public boolean U1;
    public byte V;
    public int V0;
    public nk6 V1;
    public boolean W;
    public boolean W0;
    public boolean X;
    public boolean Y0;
    public boolean Z;
    public long Z0;
    public final z00 a;
    public int a1;
    public pk6 b0;
    public long b1;
    public SensorManager c;
    public PowerManager.WakeLock d;
    public Sensor e;
    public boolean e0;
    public boolean e1;
    public Sensor f;
    public ArrayList f0;
    public AudioRecord f1;
    public SparseArray g0;
    public TLRPC.TL_document g1;
    public Sensor h;
    public int i1;
    public File j1;
    public File k1;
    public long l1;
    public boolean m0;
    public int m1;
    public Sensor n;
    public int n0;
    public long n1;
    public String o0;
    public long o1;
    public long p0;
    public long p1;
    public i37 q1;
    public boolean r;
    public w07 r1;
    public vr1 s;
    public w07 s1;
    public TL_stories.StoryItem t1;
    public float u0;
    public s2a u1;
    public w07 v0;
    public boolean w;
    public w07 w0;
    public long w1;
    public long x;
    public ik6 x0;
    public int y;
    public boolean y0;
    public final ByteBuffer z1;
    public final Object b = new Object();
    public long I = 0;
    public float L = -100.0f;
    public final float[] S = new float[3];
    public final float[] T = new float[3];
    public final float[] U = new float[3];
    public byte Y = 0;
    public final ArrayList a0 = new ArrayList();
    public final ArrayList c0 = new ArrayList();
    public final HashMap d0 = new HashMap();
    public boolean h0 = false;
    public boolean i0 = false;
    public obc j0 = null;
    public obc k0 = null;
    public int l0 = 0;
    public float q0 = 1.0f;
    public float r0 = 1.0f;
    public float s0 = 1.0f;
    public float t0 = 1.0f;
    public Timer z0 = null;
    public final Object A0 = new Object();
    public final ArrayList S0 = new ArrayList();
    public final HashMap T0 = new HashMap();
    public final ArrayList U0 = new ArrayList();
    public final boolean[] X0 = {false, false};
    public final int[] c1 = {ConnectionsManager.DEFAULT_DATACENTER_ID, ConnectionsManager.DEFAULT_DATACENTER_ID};
    public final vj6 d1 = new vj6(this);
    public int h1 = -1;
    public short[] v1 = new short[1024];
    public final Object x1 = new Object();
    public final ArrayList y1 = new ArrayList();
    public int A1 = 1280;
    public char B1 = 48000;
    public final mp3 P1 = new mp3(this, 26);
    public final pb0 S1 = new pb0(this, 8);

    public MediaController() {
        byte b = 1;
        this.a = new z00(this, b);
        hk3 hk3Var = new hk3("recordQueue");
        this.N1 = hk3Var;
        hk3Var.setPriority(10);
        hk3 hk3Var2 = new hk3("fileEncodingQueue");
        this.O1 = hk3Var2;
        hk3Var2.setPriority(10);
        hk3Var.b(new zi6(this, (byte) 0));
        Utilities.e.b(new zi6(this, b));
        this.z1 = ByteBuffer.allocateDirect(1920);
        nl.e3(new zi6(this, (byte) 2));
    }

    public static int C(String str) {
        int i;
        MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
        try {
            mediaMetadataRetriever.setDataSource(str);
            i = Integer.parseInt(mediaMetadataRetriever.extractMetadata(20));
        } catch (Exception e) {
            f84.g(e);
            i = 0;
        }
        try {
            mediaMetadataRetriever.release();
        } catch (Throwable th) {
            f84.g(th);
        }
        return i;
    }

    public static boolean F(Uri uri) {
        InputStream inputStream = null;
        try {
            try {
                try {
                    inputStream = a.b.getContentResolver().openInputStream(uri);
                    byte[] bArr = new byte[3];
                    if (inputStream.read(bArr, 0, 3) == 3) {
                        if (new String(bArr).equalsIgnoreCase("gif")) {
                            try {
                                inputStream.close();
                                return true;
                            } catch (Exception e) {
                                f84.g(e);
                                return true;
                            }
                        }
                    }
                    inputStream.close();
                    return false;
                } catch (Exception e2) {
                    f84.g(e2);
                    if (inputStream != null) {
                        inputStream.close();
                    }
                    return false;
                }
            } catch (Exception e3) {
                f84.g(e3);
                return false;
            }
        } catch (Throwable th) {
            if (inputStream != null) {
                try {
                    inputStream.close();
                } catch (Exception e4) {
                    f84.g(e4);
                }
            }
            throw th;
        }
    }

    public static boolean L(Uri uri) {
        InputStream inputStream = null;
        try {
            try {
                try {
                    inputStream = a.b.getContentResolver().openInputStream(uri);
                    byte[] bArr = new byte[12];
                    if (inputStream.read(bArr, 0, 12) == 12) {
                        String lowerCase = new String(bArr).toLowerCase();
                        if (lowerCase.startsWith("riff")) {
                            if (lowerCase.endsWith("webp")) {
                                try {
                                    inputStream.close();
                                    return true;
                                } catch (Exception e) {
                                    f84.g(e);
                                    return true;
                                }
                            }
                        }
                    }
                    inputStream.close();
                    return false;
                } catch (Exception e2) {
                    f84.g(e2);
                    if (inputStream != null) {
                        inputStream.close();
                    }
                    return false;
                }
            } catch (Exception e3) {
                f84.g(e3);
                return false;
            }
        } catch (Throwable th) {
            if (inputStream != null) {
                try {
                    inputStream.close();
                } catch (Exception e4) {
                    f84.g(e4);
                }
            }
            throw th;
        }
    }

    public static void M0(File file, File file2, OutputStream outputStream, boolean[] zArr) {
        String l = bi8.l(file2.length(), "<?xpacket begin=\"\ufeff\" id=\"W5M0MpCehiHzreSzNTczkc9d\"?><x:xmpmeta xmlns:x=\"adobe:ns:meta/\"><rdf:RDF xmlns:rdf=\"http://www.w3.org/1999/02/22-rdf-syntax-ns#\"><rdf:Description rdf:about=\"\" xmlns:GCamera=\"http://ns.google.com/photos/1.0/camera/\" xmlns:Container=\"http://ns.google.com/photos/1.0/container/\" xmlns:Item=\"http://ns.google.com/photos/1.0/container/item/\" GCamera:MotionPhoto=\"1\" GCamera:MotionPhotoVersion=\"1\" GCamera:MotionPhotoPresentationTimestampUs=\"0\"><Container:Directory><rdf:Seq><rdf:li rdf:parseType=\"Resource\"><Container:Item Item:Mime=\"image/jpeg\" Item:Semantic=\"Primary\" Item:Length=\"0\" Item:Padding=\"0\"/></rdf:li><rdf:li rdf:parseType=\"Resource\"><Container:Item Item:Mime=\"video/mp4\" Item:Semantic=\"MotionPhoto\" Item:Length=\"", "\" Item:Padding=\"0\"/></rdf:li></rdf:Seq></Container:Directory></rdf:Description></rdf:RDF></x:xmpmeta><?xpacket end=\"w\"?>");
        byte[] bytes = "http://ns.adobe.com/xap/1.0/\u0000".getBytes("UTF-8");
        byte[] bytes2 = l.getBytes("UTF-8");
        int length = bytes.length + bytes2.length + 2;
        if (length > 65535) {
            t53.c(ug9.j(length, "XMP segment too large: "));
            return;
        }
        FileInputStream fileInputStream = new FileInputStream(file);
        try {
            int read = fileInputStream.read();
            int read2 = fileInputStream.read();
            if (read != 255 || read2 != 216) {
                throw new IOException("Not a JPEG: " + file);
            }
            outputStream.write(zk7.d4);
            outputStream.write(zk7.s3);
            outputStream.write(zk7.d4);
            outputStream.write(zk7.B3);
            outputStream.write((length >> 8) & zk7.d4);
            outputStream.write(length & zk7.d4);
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

    public static void R() {
        if (Looper.myLooper() != Looper.getMainLooper()) {
            nl.e3(new wb6((byte) 4));
        } else {
            bq4.a().b(0);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x005b A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x005c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int T(int r5, int r6, int r7, int r8, int r9) {
        /*
            int r0 = java.lang.Math.min(r8, r9)
            r1 = 1080(0x438, float:1.513E-42)
            r2 = 1065353216(0x3f800000, float:1.0)
            if (r0 < r1) goto Lf
            r0 = 6800000(0x67c280, float:9.52883E-39)
        Ld:
            r1 = r2
            goto L35
        Lf:
            int r0 = java.lang.Math.min(r8, r9)
            r1 = 720(0x2d0, float:1.009E-42)
            if (r0 < r1) goto L1b
            r0 = 2600000(0x27ac40, float:3.643376E-39)
            goto Ld
        L1b:
            int r0 = java.lang.Math.min(r8, r9)
            r1 = 480(0x1e0, float:6.73E-43)
            if (r0 < r1) goto L2c
            r0 = 1000000(0xf4240, float:1.401298E-39)
            r2 = 1061158912(0x3f400000, float:0.75)
            r1 = 1063675494(0x3f666666, float:0.9)
            goto L35
        L2c:
            r0 = 750000(0xb71b0, float:1.050974E-39)
            r2 = 1058642330(0x3f19999a, float:0.6)
            r1 = 1060320051(0x3f333333, float:0.7)
        L35:
            float r3 = (float) r7
            float r5 = (float) r5
            float r4 = (float) r8
            float r5 = r5 / r4
            float r6 = (float) r6
            float r4 = (float) r9
            float r6 = r6 / r4
            float r5 = java.lang.Math.min(r5, r6)
            float r3 = r3 / r5
            int r5 = (int) r3
            float r5 = (float) r5
            float r5 = r5 * r2
            int r5 = (int) r5
            r6 = 1148846080(0x447a0000, float:1000.0)
            r2 = 1066443735(0x3f90a3d7, float:1.13)
            r3 = 1157234688(0x44fa0000, float:2000.0)
            float r6 = defpackage.eqb.B(r1, r3, r6, r2)
            int r6 = (int) r6
            float r6 = (float) r6
            int r9 = r9 * r8
            float r8 = (float) r9
            r9 = 1231093760(0x49610000, float:921600.0)
            float r9 = r9 / r8
            float r6 = r6 / r9
            int r6 = (int) r6
            if (r7 >= r6) goto L5c
            return r5
        L5c:
            if (r5 <= r0) goto L5f
            return r0
        L5f:
            int r5 = java.lang.Math.max(r5, r6)
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.messenger.MediaController.T(int, int, int, int, int):int");
    }

    public static native boolean cropOpusFile(String str, String str2, long j, long j2);

    public static void f0(String str, String str2, Context context, v8c v8cVar) {
        sd sdVar;
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2) || context == null) {
            return;
        }
        File file = new File(str);
        File file2 = new File(str2);
        if (!file.exists() || !file2.exists()) {
            g0(str, context, 0, null, null, v8cVar);
            return;
        }
        if (nl.J1(Uri.fromFile(file), 0) || nl.J1(Uri.fromFile(file2), 0)) {
            return;
        }
        byte b = 1;
        boolean[] zArr = {false};
        boolean[] zArr2 = new boolean[1];
        try {
            sd sdVar2 = new sd(2, null, context);
            sdVar2.p(s76.M0(2131748523, null));
            sdVar2.setCanceledOnTouchOutside(false);
            sdVar2.setCancelable(true);
            sdVar2.setOnCancelListener(new xk1(zArr, (byte) 3));
            nl.f3(new gj6(zArr2, sdVar2, b), 250L);
            sdVar = sdVar2;
        } catch (Exception e) {
            f84.g(e);
            sdVar = null;
        }
        new Thread(new r57(file, file2, zArr, v8cVar, sdVar, zArr2)).start();
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:26:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void g0(java.lang.String r12, android.content.Context r13, int r14, java.lang.String r15, java.lang.String r16, defpackage.v8c r17) {
        /*
            if (r12 == 0) goto L78
            if (r13 == 0) goto L78
            boolean r0 = android.text.TextUtils.isEmpty(r12)
            r1 = 0
            r2 = 0
            if (r0 != 0) goto L23
            java.io.File r0 = new java.io.File
            r0.<init>(r12)
            boolean r12 = r0.exists()
            if (r12 == 0) goto L23
            android.net.Uri r12 = android.net.Uri.fromFile(r0)
            boolean r12 = defpackage.nl.J1(r12, r1)
            if (r12 != 0) goto L23
            r5 = r0
            goto L24
        L23:
            r5 = r2
        L24:
            if (r5 == 0) goto L78
            r12 = 1
            boolean[] r8 = new boolean[r12]
            r8[r1] = r1
            boolean r0 = r5.exists()
            if (r0 == 0) goto L78
            boolean[] r11 = new boolean[r12]
            if (r14 == 0) goto L64
            sd r0 = new sd     // Catch: java.lang.Exception -> L5f
            r3 = 2
            r0.<init>(r3, r2, r13)     // Catch: java.lang.Exception -> L5f
            r13 = 2131748523(0x7f0fe6ab, float:1.912773E38)
            java.lang.String r13 = defpackage.s76.M0(r13, r2)     // Catch: java.lang.Exception -> L5f
            r0.p(r13)     // Catch: java.lang.Exception -> L5f
            r0.setCanceledOnTouchOutside(r1)     // Catch: java.lang.Exception -> L5f
            r0.setCancelable(r12)     // Catch: java.lang.Exception -> L5f
            xk1 r12 = new xk1     // Catch: java.lang.Exception -> L5f
            r12.<init>(r8, r3)     // Catch: java.lang.Exception -> L5f
            r0.setOnCancelListener(r12)     // Catch: java.lang.Exception -> L5f
            gj6 r12 = new gj6     // Catch: java.lang.Exception -> L5f
            r12.<init>(r11, r0, r1)     // Catch: java.lang.Exception -> L5f
            r3 = 250(0xfa, double:1.235E-321)
            defpackage.nl.f3(r12, r3)     // Catch: java.lang.Exception -> L5f
            r7 = r0
            goto L65
        L5f:
            r0 = move-exception
            r12 = r0
            defpackage.f84.g(r12)
        L64:
            r7 = r2
        L65:
            java.lang.Thread r12 = new java.lang.Thread
            gh0 r3 = new gh0
            r4 = r14
            r6 = r15
            r9 = r16
            r10 = r17
            r3.<init>(r4, r5, r6, r7, r8, r9, r10, r11)
            r12.<init>(r3)
            r12.start()
        L78:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.messenger.MediaController.g0(java.lang.String, android.content.Context, int, java.lang.String, java.lang.String, v8c):void");
    }

    public static native byte[] getWaveform(String str);

    public static Uri h0(int i, File file, String str) {
        Uri contentUri;
        try {
            ContentValues contentValues = new ContentValues();
            String E = b84.E(file);
            String mimeTypeFromExtension = MimeTypeMap.getSingleton().getMimeTypeFromExtension(E);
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
                    str = nl.q0(0, E);
                }
                contentUri = MediaStore.Images.Media.getContentUri("external_primary");
                contentValues.put("relative_path", new File(Environment.DIRECTORY_PICTURES, "Telegram") + File.separator);
                contentValues.put("_display_name", str);
                contentValues.put("mime_type", mimeTypeFromExtension);
            } else if (i == 1) {
                if (str == null) {
                    str = nl.q0(1, E);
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
            Uri insert = a.b.getContentResolver().insert(contentUri, contentValues);
            if (insert != null) {
                FileInputStream fileInputStream = new FileInputStream(file);
                nl.D(fileInputStream, a.b.getContentResolver().openOutputStream(insert));
                fileInputStream.close();
            }
            return insert;
        } catch (Exception e) {
            f84.g(e);
            return null;
        }
    }

    public static void i0(Context context, i5 i5Var, ArrayList arrayList, lb7 lb7Var) {
        if (arrayList.isEmpty()) {
            return;
        }
        gk6 gk6Var = new gk6();
        gk6Var.d = new HashMap();
        gk6Var.a = i5Var;
        gk6Var.c = arrayList;
        gk6Var.s = lb7Var;
        gk6Var.w = ((w07) arrayList.get(0)).J3();
        int i = i5Var.a;
        zk7.f(i).a(gk6Var, zk7.Z1);
        zk7.f(i).a(gk6Var, zk7.Y1);
        zk7.f(i).a(gk6Var, zk7.a2);
        sd sdVar = new sd(2, PhotoViewer.r0().V0() ? new q13() : null, context);
        gk6Var.b = sdVar;
        sdVar.p(s76.M0(2131748523, null));
        sdVar.setCancelable(true);
        sdVar.I = true;
        sdVar.setOnCancelListener(new ap0(gk6Var, (byte) 13));
        nl.f3(new fk6(gk6Var, (byte) 1), 250L);
        new Thread(new fk6(gk6Var, (byte) 2)).start();
    }

    public static native int isOpusFile(String str);

    public static native boolean joinOpusFiles(String str, String str2, String str3);

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0034, code lost:
    
        if (r1.getProfileConnectionState(1) != 2) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void l0(boolean r3) {
        /*
            android.content.Context r0 = org.telegram.messenger.a.b
            java.lang.String r1 = "audio"
            java.lang.Object r0 = r0.getSystemService(r1)
            android.media.AudioManager r0 = (android.media.AudioManager) r0
            boolean r1 = defpackage.gba.q0
            if (r1 == 0) goto L1c
            java.lang.String r1 = "android.permission.BLUETOOTH_CONNECT"
            boolean r1 = defpackage.pqe.d(r1)
            if (r1 != 0) goto L1c
            r1 = 0
            defpackage.gba.q0 = r1
            defpackage.gba.y()
        L1c:
            boolean r1 = r0.isBluetoothScoAvailableOffCall()
            if (r1 == 0) goto L26
            boolean r1 = defpackage.gba.q0
            if (r1 != 0) goto L28
        L26:
            if (r3 != 0) goto L52
        L28:
            android.bluetooth.BluetoothAdapter r1 = android.bluetooth.BluetoothAdapter.getDefaultAdapter()
            if (r1 == 0) goto L36
            r2 = 1
            int r1 = r1.getProfileConnectionState(r2)     // Catch: java.lang.Throwable -> L4e java.lang.SecurityException -> L52
            r2 = 2
            if (r1 == r2) goto L38
        L36:
            if (r3 != 0) goto L52
        L38:
            if (r3 == 0) goto L44
            boolean r3 = r0.isBluetoothScoOn()     // Catch: java.lang.Throwable -> L4e java.lang.SecurityException -> L52
            if (r3 != 0) goto L52
            r0.startBluetoothSco()     // Catch: java.lang.Throwable -> L4e java.lang.SecurityException -> L52
            return
        L44:
            boolean r3 = r0.isBluetoothScoOn()     // Catch: java.lang.Throwable -> L4e java.lang.SecurityException -> L52
            if (r3 == 0) goto L52
            r0.stopBluetoothSco()     // Catch: java.lang.Throwable -> L4e java.lang.SecurityException -> L52
            return
        L4e:
            r3 = move-exception
            defpackage.f84.g(r3)
        L52:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.messenger.MediaController.l0(boolean):void");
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
    
        defpackage.f84.g(r0);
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
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String q(long r14, android.net.Uri r16, java.lang.String r17) {
        /*
            Method dump skipped, instructions count: 442
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.messenger.MediaController.q(long, android.net.Uri, java.lang.String):java.lang.String");
    }

    public static File r(String str) {
        File file;
        try {
            File h1 = nl.h1();
            h1.mkdirs();
            if (nl.J1(Uri.fromFile(h1), 0)) {
                return null;
            }
            int i = 0;
            do {
                File h12 = nl.h1();
                if (i == 0) {
                    file = new File(h12, str);
                } else {
                    int lastIndexOf = str.lastIndexOf(".");
                    if (lastIndexOf > 0) {
                        file = new File(h12, str.substring(0, lastIndexOf) + " (" + i + ")" + str.substring(lastIndexOf));
                    } else {
                        file = new File(h12, str + " (" + i + ")");
                    }
                }
                i++;
            } while (file.exists());
            return file;
        } catch (Exception e) {
            f84.g(e);
            return null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x003a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int s(int r5, int r6, int r7, boolean r8) {
        /*
            java.lang.String r0 = "bitrate"
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            r1.<init>()
            r1.append(r5)
            java.lang.String r2 = ""
            r1.append(r2)
            r1.append(r6)
            r1.append(r2)
            r1.append(r7)
            java.lang.String r1 = r1.toString()
            j$.util.concurrent.ConcurrentHashMap r2 = org.telegram.messenger.MediaController.W1
            java.lang.Object r3 = r2.get(r1)
            java.lang.Integer r3 = (java.lang.Integer) r3
            if (r3 == 0) goto L2b
            int r5 = r3.intValue()
            return r5
        L2b:
            r3 = 0
            if (r8 == 0) goto L35
            java.lang.String r8 = "video/hevc"
            android.media.MediaCodec r8 = android.media.MediaCodec.createEncoderByType(r8)     // Catch: java.lang.Exception -> L35
            goto L36
        L35:
            r8 = r3
        L36:
            java.lang.String r4 = "video/avc"
            if (r8 != 0) goto L3e
            android.media.MediaCodec r8 = android.media.MediaCodec.createEncoderByType(r4)     // Catch: java.lang.Exception -> L75
        L3e:
            android.media.MediaFormat r5 = android.media.MediaFormat.createVideoFormat(r4, r5, r6)     // Catch: java.lang.Exception -> L75
            java.lang.String r6 = "color-format"
            r4 = 2130708361(0x7f000789, float:1.701803E38)
            r5.setInteger(r6, r4)     // Catch: java.lang.Exception -> L75
            java.lang.String r6 = "max-bitrate"
            r5.setInteger(r6, r7)     // Catch: java.lang.Exception -> L75
            r5.setInteger(r0, r7)     // Catch: java.lang.Exception -> L75
            java.lang.String r6 = "frame-rate"
            r4 = 30
            r5.setInteger(r6, r4)     // Catch: java.lang.Exception -> L75
            java.lang.String r6 = "i-frame-interval"
            r4 = 1
            r5.setInteger(r6, r4)     // Catch: java.lang.Exception -> L75
            r8.configure(r5, r3, r3, r4)     // Catch: java.lang.Exception -> L75
            android.media.MediaFormat r5 = r8.getOutputFormat()     // Catch: java.lang.Exception -> L75
            int r5 = r5.getInteger(r0)     // Catch: java.lang.Exception -> L75
            java.lang.Integer r6 = java.lang.Integer.valueOf(r5)     // Catch: java.lang.Exception -> L75
            r2.put(r1, r6)     // Catch: java.lang.Exception -> L75
            r8.release()     // Catch: java.lang.Exception -> L75
            return r5
        L75:
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.messenger.MediaController.s(int, int, int, boolean):int");
    }

    private native int startRecord(String str, int i);

    private native void stopRecord();

    public static int t(MediaExtractor mediaExtractor, boolean z) {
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

    public static boolean v() {
        try {
            for (AudioDeviceInfo audioDeviceInfo : xm7.p0.getDevices(2)) {
                int type = audioDeviceInfo.getType();
                if ((type == 8 || type == 7 || type == 26 || type == 27 || type == 4 || type == 3) && audioDeviceInfo.isSink()) {
                    return true;
                }
            }
            return false;
        } catch (Exception e) {
            f84.g(e);
            return false;
        }
    }

    public static boolean v0(int i) {
        lj0 lj0Var = tdd.a;
        lj0Var.a();
        if (!lj0Var.d) {
            return !d97.s1(i).n4.u0.f;
        }
        lj0Var.a();
        return lj0Var.e;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public native int writeFrame(ByteBuffer byteBuffer, int i);

    /* JADX WARN: Removed duplicated region for block: B:11:0x0053 A[Catch: Exception -> 0x0067, TryCatch #3 {Exception -> 0x0067, blocks: (B:6:0x0007, B:11:0x0053, B:13:0x0060, B:43:0x004c), top: B:5:0x0007 }] */
    /* JADX WARN: Removed duplicated region for block: B:17:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String y(android.net.Uri r10) {
        /*
            java.lang.String r0 = "_display_name"
            java.lang.String r1 = ""
            if (r10 != 0) goto L7
            return r1
        L7:
            java.lang.String r2 = r10.getScheme()     // Catch: java.lang.Exception -> L67
            java.lang.String r3 = "content"
            boolean r2 = r2.equals(r3)     // Catch: java.lang.Exception -> L67
            r3 = 0
            if (r2 == 0) goto L50
            android.content.Context r2 = org.telegram.messenger.a.b     // Catch: java.lang.Exception -> L49
            android.content.ContentResolver r4 = r2.getContentResolver()     // Catch: java.lang.Exception -> L49
            java.lang.String[] r6 = new java.lang.String[]{r0}     // Catch: java.lang.Exception -> L49
            r8 = 0
            r9 = 0
            r7 = 0
            r5 = r10
            android.database.Cursor r10 = r4.query(r5, r6, r7, r8, r9)     // Catch: java.lang.Exception -> L46
            boolean r2 = r10.moveToFirst()     // Catch: java.lang.Throwable -> L38
            if (r2 == 0) goto L34
            int r0 = r10.getColumnIndex(r0)     // Catch: java.lang.Throwable -> L38
            java.lang.String r3 = r10.getString(r0)     // Catch: java.lang.Throwable -> L38
        L34:
            r10.close()     // Catch: java.lang.Exception -> L46
            goto L51
        L38:
            r0 = move-exception
            r2 = r0
            if (r10 == 0) goto L45
            r10.close()     // Catch: java.lang.Throwable -> L40
            goto L45
        L40:
            r0 = move-exception
            r10 = r0
            r2.addSuppressed(r10)     // Catch: java.lang.Exception -> L46
        L45:
            throw r2     // Catch: java.lang.Exception -> L46
        L46:
            r0 = move-exception
        L47:
            r10 = r0
            goto L4c
        L49:
            r0 = move-exception
            r5 = r10
            goto L47
        L4c:
            defpackage.f84.g(r10)     // Catch: java.lang.Exception -> L67
            goto L51
        L50:
            r5 = r10
        L51:
            if (r3 != 0) goto L66
            java.lang.String r3 = r5.getPath()     // Catch: java.lang.Exception -> L67
            r10 = 47
            int r10 = r3.lastIndexOf(r10)     // Catch: java.lang.Exception -> L67
            r0 = -1
            if (r10 == r0) goto L66
            int r10 = r10 + 1
            java.lang.String r3 = r3.substring(r10)     // Catch: java.lang.Exception -> L67
        L66:
            return r3
        L67:
            r0 = move-exception
            r10 = r0
            defpackage.f84.g(r10)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.messenger.MediaController.y(android.net.Uri):java.lang.String");
    }

    public static MediaController z() {
        MediaController mediaController;
        MediaController mediaController2 = X1;
        if (mediaController2 != null) {
            return mediaController2;
        }
        synchronized (MediaController.class) {
            mediaController = X1;
            if (mediaController == null) {
                mediaController = new MediaController();
                X1 = mediaController;
            }
        }
        return mediaController;
    }

    public final float A(boolean z) {
        return z ? this.r0 : this.q0;
    }

    public final void A0(vr1 vr1Var) {
        if (vr1Var != null) {
            if ((this.f == null && this.n == null) || this.e == null) {
                return;
            }
            if (!gba.k(false)) {
                w07 w07Var = this.v0;
                if (w07Var == null) {
                    return;
                }
                if (!w07.R4(w07Var.k) && !this.v0.h4()) {
                    return;
                }
            }
            this.s = vr1Var;
            if (this.Q) {
                return;
            }
            float[] fArr = this.S;
            fArr[2] = 0.0f;
            fArr[1] = 0.0f;
            fArr[0] = 0.0f;
            float[] fArr2 = this.U;
            fArr2[2] = 0.0f;
            fArr2[1] = 0.0f;
            fArr2[0] = 0.0f;
            float[] fArr3 = this.T;
            fArr3[2] = 0.0f;
            fArr3[1] = 0.0f;
            fArr3[0] = 0.0f;
            this.I = 0L;
            this.R = 0.0f;
            this.y = 0;
            this.E = (byte) 0;
            this.G = 0;
            this.F = 0;
            Utilities.e.b(new zi6(this, (byte) 4));
            this.Q = true;
        }
    }

    public final long B(w07 w07Var) {
        w07 w07Var2 = this.v0;
        if ((this.j0 != null || this.F0 != null) && w07Var != null && w07Var2 != null && K(w07Var)) {
            try {
                obc obcVar = this.j0;
                if (obcVar != null) {
                    return obcVar.S();
                }
                obc obcVar2 = this.F0;
                if (obcVar2 != null) {
                    return obcVar2.S();
                }
            } catch (Exception unused) {
            }
        }
        return -1L;
    }

    public final void B0(int i, long j, w07 w07Var, w07 w07Var2, TL_stories.StoryItem storyItem, int i2, boolean z, s2a s2aVar, long j2, i37 i37Var) {
        w07 w07Var3 = this.v0;
        boolean z2 = (w07Var3 == null || !H(w07Var3) || G()) ? false : true;
        this.y0 = z;
        b0(true);
        try {
            this.L0.performHapticFeedback(3, 2);
        } catch (Exception unused) {
        }
        if (this.I1 && !a0()) {
            nl.e3(new kq2(i, i2, (byte) 5));
            return;
        }
        if (!v0(i)) {
            if (cy0.a) {
                f84.b("AudioRecorder legacy selected: account=" + i + ", dialog=" + j + ", guid=" + i2);
            }
            bj6 bj6Var = new bj6(this, i, i2, j, j2, i37Var, w07Var2, w07Var, storyItem, s2aVar);
            this.M1 = bj6Var;
            this.N1.c(bj6Var, z2 ? 500L : 50L);
            return;
        }
        this.I1 = true;
        this.J1 = false;
        this.K1 = false;
        this.i1 = i;
        this.h1 = i2;
        this.n1 = j;
        this.p1 = j2;
        this.q1 = i37Var;
        this.o1 = w07Var2 == null ? 0L : w07.c2(i, w07Var2.k, false, false);
        this.r1 = w07Var;
        this.s1 = w07Var2;
        this.t1 = storyItem;
        this.u1 = s2aVar;
        this.j1 = null;
        this.k1 = null;
        this.l1 = 0L;
        this.m1 = 0;
        this.w1 = 0L;
        this.C1 = (byte) 0;
        dj6 dj6Var = new dj6(this, i, j, i2, (byte) 0);
        this.H1 = dj6Var;
        nl.f3(dj6Var, z2 ? 500L : 50L);
    }

    public final void C0() {
        if (this.c0.isEmpty()) {
            return;
        }
        pk6 pk6Var = (pk6) this.c0.get(0);
        sac sacVar = pk6Var.b;
        synchronized (this.b) {
            if (sacVar != null) {
                sacVar.V = false;
            }
        }
        new Thread(new e66(pk6Var, (byte) 14)).start();
    }

    public final boolean D() {
        ArrayList arrayList;
        w07 w07Var = this.v0;
        return w07Var == null || !(w07.R4(w07Var.k) || this.v0.h4()) || (arrayList = this.f0) == null || arrayList.size() <= 1 || !this.f0.contains(this.v0) || this.f0.indexOf(this.v0) >= this.f0.size() - 1;
    }

    public final void D0() {
        synchronized (this.A0) {
            Timer timer = this.z0;
            if (timer != null) {
                try {
                    timer.cancel();
                    this.z0 = null;
                } catch (Exception e) {
                    f84.g(e);
                }
            }
        }
    }

    public final void E() {
        ImageView imageView = this.J0;
        if (imageView != null) {
            nl.D2(imageView);
            this.J0.setImageDrawable(null);
            this.J0 = null;
        }
    }

    public final void E0(vr1 vr1Var, boolean z, boolean z2) {
        if (this.P) {
            this.P = false;
            return;
        }
        if (z2) {
            if (this.g1 == null || J()) {
                F0(z ? 2 : 0, 0, false, false);
            } else {
                H0(false);
            }
        }
        if (!this.Q || this.P) {
            return;
        }
        if ((this.f == null && this.n == null) || this.e == null || this.s != vr1Var) {
            return;
        }
        this.s = null;
        this.Q = false;
        this.w = false;
        this.J = false;
        this.r = false;
        this.M = false;
        Utilities.e.b(new zi6(this, (byte) 3));
        PowerManager.WakeLock wakeLock = this.d;
        if (wakeLock == null || !wakeLock.isHeld()) {
            return;
        }
        this.d.release();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void F0(final int i, final int i2, final boolean z, final boolean z2) {
        t30 t30Var;
        if (!this.I1) {
            bj6 bj6Var = this.M1;
            hk3 hk3Var = this.N1;
            if (bj6Var != null) {
                hk3Var.a(bj6Var);
                this.M1 = null;
            }
            hk3Var.b(new Runnable() { // from class: nj6
                @Override // java.lang.Runnable
                public final void run() {
                    ConcurrentHashMap concurrentHashMap = MediaController.W1;
                    MediaController mediaController = MediaController.this;
                    byte b = mediaController.C1;
                    byte b2 = i;
                    boolean z3 = z;
                    int i3 = i2;
                    boolean z4 = z2;
                    if (b == 3) {
                        mediaController.C1 = (byte) 0;
                        mediaController.G0(b2, i3, z3, z4);
                        return;
                    }
                    AudioRecord audioRecord = mediaController.f1;
                    if (audioRecord == null) {
                        mediaController.g1 = null;
                        mediaController.y0 = false;
                        mediaController.r = false;
                        mediaController.P = false;
                        return;
                    }
                    try {
                        mediaController.C1 = b2;
                        mediaController.D1 = z3;
                        mediaController.E1 = i3;
                        mediaController.F1 = z4;
                        audioRecord.stop();
                        MediaController.l0(false);
                    } catch (Exception e) {
                        f84.g(e);
                        if (mediaController.k1 != null) {
                            if (cy0.a) {
                                f84.d("delete voice file");
                            }
                            mediaController.k1.delete();
                        }
                    }
                    if (b2 == 0) {
                        mediaController.G0(0, 0, false, false);
                    }
                    try {
                        mediaController.L0.performHapticFeedback(3, 2);
                    } catch (Exception unused) {
                    }
                    nl.e3(new ct1(mediaController, b2, (byte) 4));
                }
            });
            return;
        }
        l30 l30Var = this.L1;
        if (l30Var != null) {
            this.L1 = null;
            if (i == 0) {
                u(false);
                return;
            }
            this.C1 = i;
            this.D1 = z;
            this.E1 = i2;
            this.F1 = z2;
            p(l30Var);
            return;
        }
        if (this.J1) {
            if (this.C1 == 3) {
                this.C1 = i;
                this.D1 = z;
                this.E1 = i2;
                this.F1 = z2;
                if (i == 0) {
                    t30 t30Var2 = this.G1;
                    if (t30Var2 != null) {
                        t30Var2.g = false;
                        t30Var2.b.b();
                    }
                    u(false);
                    return;
                }
                return;
            }
            return;
        }
        if (i == 2 && (t30Var = this.G1) != null && t30Var.b()) {
            this.y0 = false;
            this.r = false;
            this.P = false;
            return;
        }
        dj6 dj6Var = this.H1;
        if (dj6Var != null) {
            nl.r(dj6Var);
            this.H1 = null;
        }
        this.J1 = true;
        this.C1 = i;
        this.D1 = z;
        this.E1 = i2;
        this.F1 = z2;
        t30 t30Var3 = this.G1;
        if (t30Var3 == null) {
            u(false);
        } else {
            g40 g40Var = t30Var3.b;
            if (i == 0) {
                t30Var3.g = false;
                g40Var.b();
                u(false);
            } else {
                t30Var3.g = true;
                g40Var.getClass();
                g40.q();
                int i3 = g40Var.e().a;
                if (t30Var3.g && (i3 == 3 || i3 == 5)) {
                    t30Var3.g = false;
                    g40Var.h();
                }
            }
        }
        try {
            this.L0.performHapticFeedback(3, 2);
        } catch (Exception unused) {
        }
        final int i4 = this.i1;
        final int i5 = this.h1;
        nl.e3(new Runnable() { // from class: cj6
            @Override // java.lang.Runnable
            public final void run() {
                ConcurrentHashMap concurrentHashMap = MediaController.W1;
                zk7.f(i4).k(zk7.o2, Integer.valueOf(i5), Integer.valueOf(i == 2 ? 1 : 0));
            }
        });
    }

    public final boolean G() {
        return this.h0 || this.B0;
    }

    public final void G0(final int i, final int i2, final boolean z, final boolean z2) {
        final MediaController mediaController;
        final File file;
        if (i == 0 || (file = this.k1) == null) {
            mediaController = this;
            m60.b(mediaController.k1);
            File file2 = mediaController.k1;
            if (file2 != null) {
                file2.delete();
            }
            mediaController.b0(false);
        } else {
            final TLRPC.TL_document tL_document = this.g1;
            final File file3 = this.j1;
            if (cy0.a) {
                f84.b("stop recording internal filename " + this.k1.getPath());
            }
            mediaController = this;
            mediaController.O1.b(new Runnable() { // from class: hj6
                @Override // java.lang.Runnable
                public final void run() {
                    ConcurrentHashMap concurrentHashMap = MediaController.W1;
                    MediaController.this.O(file3, file, tL_document, i, z, i2, z2);
                }
            });
        }
        try {
            AudioRecord audioRecord = mediaController.f1;
            if (audioRecord != null) {
                audioRecord.release();
                mediaController.f1 = null;
            }
        } catch (Exception e) {
            f84.g(e);
        }
        mediaController.g1 = null;
        mediaController.j1 = null;
        mediaController.k1 = null;
        mediaController.y0 = false;
        mediaController.r = false;
        mediaController.P = false;
    }

    public final boolean H(w07 w07Var) {
        w07 w07Var2;
        boolean z;
        if (w07Var != null && w07Var.j2) {
            return false;
        }
        if ((this.j0 == null && this.F0 == null) || w07Var == null || (w07Var2 = this.v0) == null) {
            return false;
        }
        long j = w07Var2.T;
        if (j != 0 && j == w07Var.T) {
            z = this.B0;
        } else {
            if (!K(w07Var)) {
                return false;
            }
            z = this.B0;
        }
        return !z;
    }

    public final void H0(boolean z) {
        if (!this.I1) {
            this.N1.b(new aj6(this, z, r1));
            return;
        }
        this.K1 = z;
        t30 t30Var = this.G1;
        if (t30Var != null) {
            if (t30Var.b()) {
                b0(true);
                l0(true);
            }
            t30 t30Var2 = this.G1;
            g40 g40Var = t30Var2.b;
            g40Var.getClass();
            g40.q();
            int i = g40Var.e().a;
            if (i == 6) {
                t30Var2.i = !t30Var2.i;
                return;
            }
            t30Var2.i = false;
            if (i == 3) {
                t30Var2.b.n();
                return;
            }
            if (i == 5) {
                g40 g40Var2 = t30Var2.b;
                g40Var2.getClass();
                g40.q();
                if (g40Var2.G == 5) {
                    g40Var2.h.b("resume requested: trim=" + g40Var2.r + ".." + g40Var2.s + ", sourceDurationMs=" + g40Var2.j());
                    g40Var2.p();
                    g40Var2.s(6);
                    e40 e40Var = g40Var2.z;
                    if (e40Var == null) {
                        g40Var2.g(new IllegalStateException("Output generation is missing"));
                        return;
                    }
                    long j = g40Var2.r;
                    long j2 = g40Var2.s;
                    r1 = j2 >= g40.r(g40Var2.p) ? (byte) 1 : (byte) 0;
                    g40Var2.k(1);
                    long j3 = ((j2 - j) * 48000) / 1000;
                    g40Var2.p = j3;
                    g40Var2.r = 0L;
                    g40Var2.s = g40.r(j3);
                    g40Var2.d();
                    g40Var2.h.b("resume prefix selected: source=" + e40Var.b.getName() + ", trim=" + j + ".." + j2);
                    File file = e40Var.b;
                    if (r1 != 0) {
                        j2 = -1;
                    }
                    g40Var2.u(j, j2, file);
                }
            }
        }
    }

    public final boolean I() {
        return (this.M1 == null && this.H1 == null && this.g1 == null) ? false : true;
    }

    public final boolean I0(int i, ArrayList arrayList) {
        w07 w07Var;
        int i2;
        w07 w07Var2;
        int i3 = this.V0;
        boolean z = ConnectionsManager.getInstance(e7c.t0).getConnectionState() == 2;
        this.V0 += i;
        if (z) {
            while (this.V0 < arrayList.size() && (i2 = this.V0) >= 0 && ((w07Var2 = (w07) arrayList.get(i2)) == null || !w07Var2.z0)) {
                this.V0 += i;
            }
        }
        if (this.V0 < arrayList.size() && this.V0 >= 0) {
            return false;
        }
        this.V0 = this.V0 >= arrayList.size() ? 0 : arrayList.size() - 1;
        if (z) {
            while (true) {
                int i4 = this.V0;
                if (i4 < 0 || i4 >= arrayList.size()) {
                    break;
                }
                int i5 = this.V0;
                if (i > 0) {
                    if (i5 > i3) {
                        break;
                    }
                    w07Var = (w07) arrayList.get(i5);
                    if (w07Var == null && w07Var.z0) {
                        break;
                    }
                    this.V0 += i;
                } else {
                    if (i5 < i3) {
                        break;
                    }
                    w07Var = (w07) arrayList.get(i5);
                    if (w07Var == null) {
                    }
                    this.V0 += i;
                }
            }
            if (this.V0 >= arrayList.size() || this.V0 < 0) {
                this.V0 = this.V0 < arrayList.size() ? arrayList.size() - 1 : 0;
            }
        }
        return true;
    }

    public final boolean J() {
        if (!this.I1) {
            return this.e1;
        }
        t30 t30Var = this.G1;
        return t30Var != null && t30Var.b();
    }

    public final void J0() {
        w07 w07Var = this.v0;
        if (w07Var != null && G() && this.i0 && (w07.R4(w07Var.k) || w07Var.J3())) {
            V(w07Var);
        }
        this.i0 = false;
    }

    public final boolean K(w07 w07Var) {
        w07 w07Var2 = this.v0;
        if (w07Var2 != null && w07.B0(w07Var2.k) == w07.B0(w07Var.k) && this.v0.f1() == w07Var.f1()) {
            if ((this.v0.T == 0) == (w07Var.T == 0)) {
                return true;
            }
        }
        return false;
    }

    public final void K0(File file, long j, byte[] bArr) {
        TLRPC.TL_document tL_document = this.g1;
        if (tL_document == null) {
            return;
        }
        tL_document.date = ConnectionsManager.getInstance(this.i1).getCurrentTime();
        this.g1.size = (int) file.length();
        TLRPC.TL_documentAttributeAudio tL_documentAttributeAudio = new TLRPC.TL_documentAttributeAudio();
        tL_documentAttributeAudio.voice = true;
        tL_documentAttributeAudio.waveform = bArr;
        if (bArr != null) {
            tL_documentAttributeAudio.flags |= 4;
        }
        tL_documentAttributeAudio.duration = j / 1000.0d;
        this.g1.attributes.clear();
        this.g1.attributes.add(tL_documentAttributeAudio);
    }

    public final void L0(w07 w07Var, int[] iArr, boolean z, boolean z2, int i) {
        w07 w07Var2;
        if (this.F0 != null) {
            if (i == 4 || i == 1) {
                try {
                    this.K0.getWindow().clearFlags(128);
                } catch (Exception e) {
                    f84.g(e);
                }
            } else {
                try {
                    this.K0.getWindow().addFlags(128);
                } catch (Exception e2) {
                    f84.g(e2);
                }
            }
            vj6 vj6Var = this.d1;
            if (i == 3) {
                this.G0 = true;
                w07 w07Var3 = this.v0;
                if (w07Var3 != null && (w07.L4(w07Var3.k) || this.v0.h4())) {
                    nl.r(vj6Var);
                    b84.H(w07Var.K1).b0(this.v0.F0(), true, false);
                }
                this.Q0 = true;
                return;
            }
            if (i == 2) {
                if (!z2 || (w07Var2 = this.v0) == null) {
                    return;
                }
                if (w07.L4(w07Var2.k) || this.v0.h4()) {
                    if (this.G0) {
                        vj6Var.run();
                        return;
                    } else {
                        nl.f3(vj6Var, 1000L);
                        return;
                    }
                }
                return;
            }
            if (this.F0.c0() && i == 4) {
                w07 w07Var4 = this.v0;
                if (w07Var4 == null || !w07.L4(w07Var4.k) || z || (iArr != null && iArr[0] >= 4)) {
                    if (d0()) {
                        return;
                    }
                    m(true, D(), true, false);
                } else {
                    this.F0.o0(0L);
                    if (iArr != null) {
                        iArr[0] = iArr[0] + 1;
                    }
                }
            }
        }
    }

    public final File M(File file, File file2, TLRPC.TL_document tL_document) {
        if (file != null && file2 != null) {
            sj6 sj6Var = new sj6(b84.A(1), System.currentTimeMillis() + "_" + b84.s(null, tL_document));
            if (joinOpusFiles(file.getAbsolutePath(), file2.getAbsolutePath(), sj6Var.getAbsolutePath())) {
                file2.delete();
                if (file2 == this.k1) {
                    this.k1 = sj6Var;
                }
                file2 = sj6Var;
            }
            file.delete();
            if (file == this.j1) {
                this.j1 = null;
            }
        }
        return file2;
    }

    public final void N(final int i, final int i2, long j, long j2, i37 i37Var, w07 w07Var, w07 w07Var2, TL_stories.StoryItem storyItem, s2a s2aVar) {
        String absolutePath;
        final byte b = 0;
        if (this.f1 != null) {
            nl.e3(new Runnable(this) { // from class: fj6
                public final /* synthetic */ MediaController b;

                {
                    this.b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    byte b2 = b;
                    int i3 = i2;
                    int i4 = i;
                    MediaController mediaController = this.b;
                    switch (b2) {
                        case 0:
                            ConcurrentHashMap concurrentHashMap = MediaController.W1;
                            mediaController.M1 = null;
                            zk7.f(i4).k(zk7.n2, Integer.valueOf(i3));
                            break;
                        case 1:
                            ConcurrentHashMap concurrentHashMap2 = MediaController.W1;
                            mediaController.M1 = null;
                            zk7.f(i4).k(zk7.n2, Integer.valueOf(i3));
                            break;
                        case 2:
                            ConcurrentHashMap concurrentHashMap3 = MediaController.W1;
                            mediaController.M1 = null;
                            zk7.f(i4).k(zk7.n2, Integer.valueOf(i3));
                            break;
                        default:
                            ConcurrentHashMap concurrentHashMap4 = MediaController.W1;
                            mediaController.M1 = null;
                            zk7.f(i4).k(zk7.m2, Integer.valueOf(i3), Boolean.TRUE);
                            break;
                    }
                }
            });
            return;
        }
        final byte b2 = 1;
        l0(true);
        this.C1 = (byte) 0;
        TLRPC.TL_document tL_document = new TLRPC.TL_document();
        this.g1 = tL_document;
        this.h1 = i2;
        tL_document.file_reference = new byte[0];
        tL_document.dc_id = TLObject.FLAG_31;
        tL_document.id = gba.p();
        this.g1.user_id = e7c.h(i).e();
        TLRPC.TL_document tL_document2 = this.g1;
        tL_document2.mime_type = "audio/ogg";
        tL_document2.file_reference = new byte[0];
        gba.y();
        this.k1 = new uj6(b84.A(1), System.currentTimeMillis() + "_" + b84.s(null, this.g1));
        b84.A(4).mkdirs();
        if (cy0.a) {
            f84.b("start recording internal " + this.k1.getPath() + " " + this.k1.exists());
        }
        File file = this.k1;
        Set set = m60.a;
        if (file != null && (absolutePath = file.getAbsolutePath()) != null) {
            m60.a.add(absolutePath);
        }
        try {
            if (startRecord(this.k1.getPath(), this.B1) == 0) {
                nl.e3(new Runnable(this) { // from class: fj6
                    public final /* synthetic */ MediaController b;

                    {
                        this.b = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b22 = b2;
                        int i3 = i2;
                        int i4 = i;
                        MediaController mediaController = this.b;
                        switch (b22) {
                            case 0:
                                ConcurrentHashMap concurrentHashMap = MediaController.W1;
                                mediaController.M1 = null;
                                zk7.f(i4).k(zk7.n2, Integer.valueOf(i3));
                                break;
                            case 1:
                                ConcurrentHashMap concurrentHashMap2 = MediaController.W1;
                                mediaController.M1 = null;
                                zk7.f(i4).k(zk7.n2, Integer.valueOf(i3));
                                break;
                            case 2:
                                ConcurrentHashMap concurrentHashMap3 = MediaController.W1;
                                mediaController.M1 = null;
                                zk7.f(i4).k(zk7.n2, Integer.valueOf(i3));
                                break;
                            default:
                                ConcurrentHashMap concurrentHashMap4 = MediaController.W1;
                                mediaController.M1 = null;
                                zk7.f(i4).k(zk7.m2, Integer.valueOf(i3), Boolean.TRUE);
                                break;
                        }
                    }
                });
                if (cy0.a) {
                    f84.b("cant init encoder");
                    return;
                }
                return;
            }
            this.e1 = false;
            this.f1 = new AudioRecord(0, this.B1, 16, 2, this.A1);
            System.currentTimeMillis();
            this.l1 = 0L;
            this.m1 = 0;
            this.w1 = 0L;
            this.n1 = j;
            this.p1 = j2;
            this.q1 = i37Var;
            this.o1 = w07Var != null ? w07.c2(this.i1, w07Var.k, false, false) : 0L;
            this.i1 = i;
            this.r1 = w07Var2;
            this.s1 = w07Var;
            this.t1 = storyItem;
            this.u1 = s2aVar;
            this.z1.rewind();
            this.f1.startRecording();
            this.N1.b(this.P1);
            final byte b3 = 3;
            nl.e3(new Runnable(this) { // from class: fj6
                public final /* synthetic */ MediaController b;

                {
                    this.b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    byte b22 = b3;
                    int i3 = i2;
                    int i4 = i;
                    MediaController mediaController = this.b;
                    switch (b22) {
                        case 0:
                            ConcurrentHashMap concurrentHashMap = MediaController.W1;
                            mediaController.M1 = null;
                            zk7.f(i4).k(zk7.n2, Integer.valueOf(i3));
                            break;
                        case 1:
                            ConcurrentHashMap concurrentHashMap2 = MediaController.W1;
                            mediaController.M1 = null;
                            zk7.f(i4).k(zk7.n2, Integer.valueOf(i3));
                            break;
                        case 2:
                            ConcurrentHashMap concurrentHashMap3 = MediaController.W1;
                            mediaController.M1 = null;
                            zk7.f(i4).k(zk7.n2, Integer.valueOf(i3));
                            break;
                        default:
                            ConcurrentHashMap concurrentHashMap4 = MediaController.W1;
                            mediaController.M1 = null;
                            zk7.f(i4).k(zk7.m2, Integer.valueOf(i3), Boolean.TRUE);
                            break;
                    }
                }
            });
        } catch (Exception e) {
            f84.g(e);
            this.g1 = null;
            stopRecord();
            m60.b(this.k1);
            this.k1.delete();
            this.k1 = null;
            File file2 = this.j1;
            if (file2 != null) {
                file2.delete();
                this.j1 = null;
            }
            try {
                this.f1.release();
                this.f1 = null;
            } catch (Exception e2) {
                f84.g(e2);
            }
            l0(false);
            final byte b4 = 2;
            nl.e3(new Runnable(this) { // from class: fj6
                public final /* synthetic */ MediaController b;

                {
                    this.b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    byte b22 = b4;
                    int i3 = i2;
                    int i4 = i;
                    MediaController mediaController = this.b;
                    switch (b22) {
                        case 0:
                            ConcurrentHashMap concurrentHashMap = MediaController.W1;
                            mediaController.M1 = null;
                            zk7.f(i4).k(zk7.n2, Integer.valueOf(i3));
                            break;
                        case 1:
                            ConcurrentHashMap concurrentHashMap2 = MediaController.W1;
                            mediaController.M1 = null;
                            zk7.f(i4).k(zk7.n2, Integer.valueOf(i3));
                            break;
                        case 2:
                            ConcurrentHashMap concurrentHashMap3 = MediaController.W1;
                            mediaController.M1 = null;
                            zk7.f(i4).k(zk7.n2, Integer.valueOf(i3));
                            break;
                        default:
                            ConcurrentHashMap concurrentHashMap4 = MediaController.W1;
                            mediaController.M1 = null;
                            zk7.f(i4).k(zk7.m2, Integer.valueOf(i3), Boolean.TRUE);
                            break;
                    }
                }
            });
        }
    }

    public final /* synthetic */ void O(File file, File file2, final TLRPC.TL_document tL_document, final int i, final boolean z, final int i2, final boolean z2) {
        stopRecord();
        final File M = M(file, file2, tL_document);
        if (M == null) {
            if (cy0.a) {
                f84.b("stop recording recordingAudioFileToSend == null in queue");
                return;
            }
            return;
        }
        if (cy0.a) {
            f84.b("stop recording internal in queue " + M.exists() + " " + M.length());
        }
        nl.e3(new Runnable() { // from class: kj6
            @Override // java.lang.Runnable
            public final void run() {
                boolean z3;
                char c;
                byte b;
                String str;
                ConcurrentHashMap concurrentHashMap = MediaController.W1;
                MediaController mediaController = MediaController.this;
                mediaController.getClass();
                boolean z4 = cy0.a;
                File file3 = M;
                if (z4) {
                    f84.b("stop recording internal ".concat(file3.exists() + " " + file3.length() + "  recordTimeCount " + mediaController.l1 + " writedFrames" + mediaController.m1));
                }
                file3.exists();
                ho6.d0(mediaController.i1).E1(mediaController.n1, mediaController.o1, null);
                int currentTime = ConnectionsManager.getInstance(mediaController.i1).getCurrentTime();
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
                long j = mediaController.l1;
                tL_documentAttributeAudio.duration = j / 1000.0d;
                tL_document2.attributes.clear();
                tL_document2.attributes.add(tL_documentAttributeAudio);
                if (j > 700) {
                    byte b2 = i;
                    if (b2 == 1) {
                        c = 1;
                        b = 2;
                        f5a f = f5a.f(tL_document2, null, file3.getAbsolutePath(), mediaController.n1, mediaController.r1, mediaController.s1, null, null, null, null, z, i2, 0, z2 ? Integer.MAX_VALUE : 0, null, null, false);
                        f.R = mediaController.p1;
                        f.T = mediaController.q1;
                        f.H = mediaController.t1;
                        f.K = mediaController.u1;
                        f.Q = 0L;
                        h5a.B(mediaController.i1).q0(f);
                    } else {
                        c = 1;
                        b = 2;
                    }
                    zk7 f2 = zk7.f(mediaController.i1);
                    Integer valueOf = Integer.valueOf(mediaController.h1);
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
                    f2.k(zk7.s2, objArr);
                } else {
                    z3 = false;
                    zk7.f(mediaController.i1).k(zk7.t2, Integer.valueOf(mediaController.h1), Boolean.FALSE, Integer.valueOf((int) j));
                    m60.b(file3);
                    file3.delete();
                }
                mediaController.b0(z3);
            }
        });
    }

    public final /* synthetic */ void P(boolean z) {
        stopRecord();
        TLRPC.TL_document tL_document = this.g1;
        File M = M(this.j1, this.k1, tL_document);
        if (tL_document == null || M == null) {
            return;
        }
        nl.e3(new vg((Object) this, (Object) M, z, (Object) tL_document, (byte) 24));
    }

    public final void Q() {
        this.j1 = this.k1;
        tj6 tj6Var = new tj6(b84.A(1), System.currentTimeMillis() + "_" + b84.s(null, this.g1), (byte) 1);
        this.k1 = tj6Var;
        if (startRecord(tj6Var.getPath(), this.B1) != 0) {
            nl.e3(new zi6(this, (byte) 7));
            return;
        }
        nl.e3(new zi6(this, (byte) 6));
        if (cy0.a) {
            f84.b("cant resume audio encoder");
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00f4  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00fe  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void S() {
        /*
            Method dump skipped, instructions count: 382
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.messenger.MediaController.S():void");
    }

    public final boolean U(w07 w07Var, boolean z) {
        if ((this.j0 != null || this.F0 != null) && w07Var != null && this.v0 != null && K(w07Var)) {
            D0();
            try {
                if (this.j0 == null) {
                    obc obcVar = this.F0;
                    if (obcVar != null) {
                        obcVar.f0();
                    }
                } else if (!z || ro.w() || w07.R4(this.v0.k) || this.v0.M0() * (1.0f - this.v0.b0) <= 1.0d || !LaunchActivity.E1) {
                    this.j0.f0();
                } else {
                    ValueAnimator valueAnimator = this.R1;
                    if (valueAnimator != null) {
                        valueAnimator.removeAllUpdateListeners();
                        this.R1.cancel();
                    }
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
                    this.R1 = ofFloat;
                    ofFloat.addUpdateListener(this.S1);
                    this.R1.setDuration(300L);
                    this.R1.addListener(new cp4((Object) this, (byte) 20));
                    this.R1.start();
                }
                this.h0 = true;
                zk7.f(this.v0.K1).k(zk7.h2, Integer.valueOf(this.v0.f1()));
                try {
                    ro.b(1);
                    if (!this.U1) {
                        if (ve2.H().J()) {
                            ve2.H().Q(x());
                        }
                        ro.z(false);
                    }
                    return true;
                } catch (Exception e) {
                    f84.g(e);
                    return true;
                }
            } catch (Exception e2) {
                f84.g(e2);
                this.h0 = false;
            }
        }
        return false;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(45:10|(1:14)|15|(6:17|(6:21|(1:310)(1:27)|28|29|(1:31)|32)|312|29|(0)|32)(1:317)|33|(1:309)(1:37)|39|(1:41)(1:308)|42|(4:44|(1:306)(2:48|(1:50))|52|(4:56|57|58|(19:77|(1:79)(1:304)|80|(1:82)|83|(12:253|(2:255|(8:302|(1:301)(1:263)|(1:265)|266|(1:300)(2:270|(1:272))|(3:274|(1:277)|278)(4:292|293|(1:295)|296)|279|(6:281|(1:283)(1:290)|284|(1:286)|287|(1:289))(1:291)))(1:303)|259|(1:261)|301|(0)|266|(1:268)|300|(0)(0)|279|(0)(0))(17:86|87|88|(3:90|(1:93)|94)(3:235|(1:237)|238)|95|96|(6:98|(3:102|(1:106)|107)|108|(1:110)|111|(1:113))(4:218|219|220|(4:224|(1:228)|229|(1:231)))|114|(1:116)|117|(2:215|(1:217))(8:123|(7:125|(1:127)|128|(1:130)|131|(1:133)|134)|214|128|(0)|131|(0)|134)|135|(1:139)|140|(1:142)(1:213)|143|(3:145|(1:147)|148)(1:212))|149|(1:151)|152|(1:160)|161|(4:198|199|(5:201|(1:203)|204|(1:206)|207)|209)(2:163|(3:186|187|(4:189|(1:191)|192|(1:194))))|165|(3:167|168|169)(1:185)|170|171|172|(3:174|(1:176)|177)|179)(6:63|(1:65)|66|(3:68|69|70)(1:76)|71|72)))(1:307)|305|57|58|(1:60)|77|(0)(0)|80|(0)|83|(0)|253|(0)(0)|259|(0)|301|(0)|266|(0)|300|(0)(0)|279|(0)(0)|149|(0)|152|(4:154|156|158|160)|161|(0)(0)|165|(0)(0)|170|171|172|(0)|179) */
    /* JADX WARN: Code restructure failed: missing block: B:180:0x0853, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:181:0x0854, code lost:
    
        defpackage.f84.f(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:311:0x0128, code lost:
    
        if (r43.V1 == null) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x017d, code lost:
    
        if (r4 == false) goto L87;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x01b2, code lost:
    
        if (r44.B() != false) goto L104;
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
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean V(final defpackage.w07 r44) {
        /*
            Method dump skipped, instructions count: 2137
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.messenger.MediaController.V(w07):boolean");
    }

    public final void W(int i) {
        int i2 = this.V0;
        if (i2 >= 0) {
            ArrayList arrayList = this.S0;
            if (i2 < arrayList.size()) {
                this.V0 = i;
                this.C0 = true;
                w07 w07Var = (w07) arrayList.get(i);
                if (this.v0 != null && !K(w07Var)) {
                    this.v0.H5();
                }
                V(w07Var);
            }
        }
    }

    public final void X(boolean z) {
        int i;
        ArrayList arrayList = gba.I0 ? this.U0 : this.S0;
        if (z && (((i = gba.N0) == 2 || (i == 1 && arrayList.size() == 1)) && !this.W0)) {
            m(false, false, false, false);
            int i2 = this.V0;
            if (i2 < 0 || i2 >= arrayList.size()) {
                return;
            }
            w07 w07Var = (w07) arrayList.get(this.V0);
            w07Var.b0 = 0.0f;
            w07Var.i0 = 0;
            V(w07Var);
            return;
        }
        if (!I0(this.R0 != null ? !gba.J0 : gba.J0 ? 1 : -1, arrayList) || !z || gba.N0 != 0 || this.W0) {
            int i3 = this.V0;
            if (i3 < 0 || i3 >= arrayList.size()) {
                return;
            }
            w07 w07Var2 = this.v0;
            if (w07Var2 != null) {
                w07Var2.H5();
            }
            this.C0 = true;
            V((w07) arrayList.get(this.V0));
            return;
        }
        if (this.j0 != null) {
            ik6 ik6Var = this.x0;
            if (ik6Var != null) {
                ik6Var.a();
                this.x0 = null;
            }
            try {
                this.j0.l0();
            } catch (Exception e) {
                f84.g(e);
            }
            this.j0 = null;
            gkb.N1(this.v0);
        } else {
            if (this.F0 == null) {
                return;
            }
            E();
            this.M0 = null;
            this.O0 = null;
            this.Q0 = false;
            this.H0 = null;
            this.F0.l0();
            this.F0 = null;
            try {
                this.K0.getWindow().clearFlags(128);
            } catch (Exception e2) {
                f84.g(e2);
            }
            nl.r(this.d1);
            b84.H(this.v0.K1).b0(this.v0.F0(), true, false);
        }
        D0();
        this.h0 = true;
        w07 w07Var3 = this.v0;
        w07Var3.b0 = 0.0f;
        w07Var3.i0 = 0;
        zk7.f(w07Var3.K1).k(zk7.f2, Integer.valueOf(this.v0.f1()), 0);
        zk7.f(this.v0.K1).k(zk7.h2, Integer.valueOf(this.v0.f1()));
    }

    public final void Y() {
        int i;
        ArrayList arrayList = gba.I0 ? this.U0 : this.S0;
        if (arrayList.isEmpty() || (i = this.V0) < 0 || i >= arrayList.size()) {
            return;
        }
        w07 w07Var = (w07) arrayList.get(this.V0);
        if (w07Var.i0 > 10) {
            k0(w07Var, 0.0f);
            return;
        }
        I0(this.R0 != null ? !gba.J0 : gba.J0 ? -1 : 1, arrayList);
        if (this.V0 < arrayList.size()) {
            this.C0 = true;
            V((w07) arrayList.get(this.V0));
        }
    }

    public final void Z(boolean z) {
        if (this.g1 != null) {
            H0(false);
            return;
        }
        if (!z) {
            F0(2, 0, false, false);
            return;
        }
        int currentAccount = this.s.getCurrentAccount();
        long a = this.s.a();
        vr1 vr1Var = this.s;
        w07 w07Var = vr1Var.m4;
        int classGuid = vr1Var.getClassGuid();
        vr1 vr1Var2 = this.s;
        s2a X6 = vr1Var2 != null ? vr1Var2.X6() : null;
        vr1 vr1Var3 = this.s;
        long j7 = vr1Var3 != null ? vr1Var3.j7() : 0L;
        vr1 vr1Var4 = this.s;
        B0(currentAccount, a, null, w07Var, null, classGuid, false, X6, j7, vr1Var4 != null ? vr1Var4.y5 : null);
    }

    public final boolean a0() {
        l30 l30Var = this.L1;
        if (l30Var != null) {
            File file = (File) l30Var.b;
            m60.b(file);
            file.delete();
            c0();
            return true;
        }
        t30 t30Var = this.G1;
        if (t30Var == null || !t30Var.b()) {
            return false;
        }
        this.G1 = null;
        if (!t30Var.a()) {
            t30Var.b.o();
            t30Var.h = true;
        }
        c0();
        return true;
    }

    public final void b() {
        w07 w07Var;
        ArrayList arrayList = this.S0;
        if (arrayList.isEmpty()) {
            return;
        }
        ArrayList arrayList2 = new ArrayList(arrayList);
        ArrayList arrayList3 = this.U0;
        arrayList3.clear();
        int i = this.V0;
        if (i < 0 || i >= arrayList.size()) {
            w07Var = null;
        } else {
            w07Var = (w07) arrayList.get(this.V0);
            arrayList2.remove(this.V0);
        }
        int size = arrayList2.size();
        for (int i2 = 0; i2 < size; i2++) {
            int nextInt = Utilities.b.nextInt(arrayList2.size());
            arrayList3.add((w07) arrayList2.get(nextInt));
            arrayList2.remove(nextInt);
        }
        if (w07Var != null) {
            arrayList3.add(w07Var);
            this.V0 = arrayList3.size() - 1;
        }
    }

    public final void b0(boolean z) {
        boolean z2 = this.W;
        z00 z00Var = this.a;
        if (!z) {
            if (z2) {
                xm7.p0.abandonAudioFocus(z00Var);
                this.W = false;
                return;
            }
            return;
        }
        if (!z2 && gba.A0 && xm7.p0.requestAudioFocus(z00Var, 3, 2) == 1) {
            this.W = true;
        }
    }

    public final boolean c() {
        w07 w07Var = this.v0;
        if (w07Var != null) {
            return ((!w07Var.J3() && !w07.R4(this.v0.k) && !this.v0.h4()) || this.v0.S4() || this.v0.g4()) ? false : true;
        }
        return false;
    }

    public final void c0() {
        this.g1 = null;
        this.j1 = null;
        this.k1 = null;
        this.I1 = false;
        this.J1 = false;
        this.K1 = false;
        this.L1 = null;
        this.C1 = (byte) 0;
    }

    public final void d(w07 w07Var) {
        if (w07Var == null || this.c0.isEmpty()) {
            return;
        }
        for (int i = 0; i < this.c0.size(); i++) {
            pk6 pk6Var = (pk6) this.c0.get(i);
            w07 w07Var2 = pk6Var.a;
            if (w07Var2.T(w07Var) && w07Var2.K1 == w07Var.K1) {
                if (i == 0) {
                    synchronized (this.b) {
                        pk6Var.b.V = true;
                    }
                    return;
                } else {
                    this.a0.remove((pk6) this.c0.remove(i));
                    f(true);
                    return;
                }
            }
        }
    }

    public final boolean d0() {
        int i;
        w07 w07Var;
        nk6 nk6Var = this.V1;
        if (nk6Var != null) {
            w07 w07Var2 = nk6Var.a;
            this.V1 = null;
            ArrayList arrayList = gba.I0 ? this.U0 : this.S0;
            if (arrayList != null && (i = this.V0) >= 0 && i < arrayList.size() && (w07Var = (w07) arrayList.get(this.V0)) != null && w07.B0(w07Var.k) == w07.B0(w07Var2.k) && w07Var.f1() == w07Var2.f1()) {
                this.C0 = false;
                float f = nk6Var.b;
                w07Var.c0 = f;
                w07Var.b0 = f;
                w07Var.d0 = nk6Var.c;
                w07Var.i0 = nk6Var.d;
                V(w07Var);
                U(w07Var, false);
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        y87 y87Var;
        w07 w07Var;
        ArrayList arrayList;
        int indexOf;
        int i3 = 0;
        if (i == zk7.Z1 || i == zk7.S1) {
            String str = (String) objArr[0];
            w07 w07Var2 = this.v0;
            if (w07Var2 != null && w07Var2.K1 == i2 && b84.s(null, w07Var2.F0()).equals(str)) {
                if (this.B0) {
                    this.C0 = true;
                    V(this.v0);
                    return;
                } else {
                    if (this.E0 == null) {
                        try {
                            b84.H(e7c.t0);
                            this.E0 = f10.a(b84.O(this.v0.k, false, true));
                            return;
                        } catch (Exception e) {
                            f84.g(e);
                            return;
                        }
                    }
                    return;
                }
            }
            return;
        }
        if (i == zk7.u) {
            if (((Boolean) objArr[2]).booleanValue()) {
                return;
            }
            long longValue = ((Long) objArr[1]).longValue();
            ArrayList arrayList2 = (ArrayList) objArr[0];
            w07 w07Var3 = this.v0;
            if (w07Var3 != null && longValue == w07Var3.k.peer_id.channel_id && arrayList2.contains(Integer.valueOf(w07Var3.f1()))) {
                m(true, true, false, false);
            }
            ArrayList arrayList3 = this.f0;
            if (arrayList3 == null || arrayList3.isEmpty() || longValue != ((w07) this.f0.get(0)).k.peer_id.channel_id) {
                return;
            }
            while (i3 < arrayList2.size()) {
                Integer num = (Integer) arrayList2.get(i3);
                w07 w07Var4 = (w07) this.g0.get(num.intValue());
                this.g0.remove(num.intValue());
                if (w07Var4 != null) {
                    this.f0.remove(w07Var4);
                }
                i3++;
            }
            return;
        }
        if (i == zk7.f0) {
            long longValue2 = ((Long) objArr[0]).longValue();
            w07 w07Var5 = this.v0;
            if (w07Var5 == null || w07.B0(w07Var5.k) != longValue2) {
                return;
            }
            m(false, true, false, false);
            return;
        }
        int i4 = zk7.L0;
        int[] iArr = this.c1;
        HashMap hashMap = this.T0;
        ArrayList arrayList4 = this.S0;
        if (i == i4) {
            long longValue3 = ((Long) objArr[0]).longValue();
            long longValue4 = ((Long) objArr[3]).longValue();
            w07 w07Var6 = this.v0;
            if (w07Var6 != null && w07Var6.J3() && w07.B0(this.v0.k) == longValue3 && this.b1 == longValue4 && !this.v0.r1) {
                ArrayList arrayList5 = (ArrayList) objArr[1];
                ArrayList arrayList6 = (ArrayList) objArr[2];
                arrayList4.addAll(0, arrayList5);
                arrayList4.addAll(arrayList6);
                int size = arrayList4.size();
                for (int i5 = 0; i5 < size; i5++) {
                    w07 w07Var7 = (w07) arrayList4.get(i5);
                    hashMap.put(Integer.valueOf(w07Var7.f1()), w07Var7);
                    iArr[0] = Math.min(iArr[0], w07Var7.f1());
                }
                x0();
                if (gba.I0) {
                    b();
                } else {
                    w07 w07Var8 = this.v0;
                    if (w07Var8 != null && (indexOf = arrayList4.indexOf(w07Var8)) >= 0) {
                        this.V0 = indexOf;
                    }
                }
                this.a1 = ConnectionsManager.generateClassGuid();
                return;
            }
            return;
        }
        int i6 = zk7.W;
        int i7 = zk7.M0;
        if (i == i6) {
            if (((Integer) objArr[3]).intValue() != this.a1 || this.v0 == null) {
                return;
            }
            long longValue5 = ((Long) objArr[0]).longValue();
            ((Integer) objArr[4]).getClass();
            ArrayList arrayList7 = (ArrayList) objArr[2];
            char c = longValue5 == this.Z0 ? (char) 1 : (char) 0;
            if (!arrayList7.isEmpty()) {
                this.X0[c] = ((Boolean) objArr[5]).booleanValue();
            }
            int i8 = 0;
            for (int i9 = 0; i9 < arrayList7.size(); i9++) {
                w07 w07Var9 = (w07) arrayList7.get(i9);
                if (!w07Var9.S4() && !hashMap.containsKey(Integer.valueOf(w07Var9.f1()))) {
                    i8++;
                    arrayList4.add(0, w07Var9);
                    hashMap.put(Integer.valueOf(w07Var9.f1()), w07Var9);
                    iArr[c] = Math.min(iArr[c], w07Var9.f1());
                }
            }
            x0();
            int indexOf2 = arrayList4.indexOf(this.v0);
            if (indexOf2 >= 0) {
                this.V0 = indexOf2;
            }
            this.Y0 = false;
            if (gba.I0) {
                b();
            }
            if (i8 != 0) {
                zk7.f(this.v0.K1).k(i7, Integer.valueOf(i8));
                return;
            }
            return;
        }
        if (i == 1) {
            if (((Boolean) objArr[2]).booleanValue() || (arrayList = this.f0) == null || arrayList.isEmpty() || ((Long) objArr[0]).longValue() != w07.B0(((w07) this.f0.get(0)).k)) {
                return;
            }
            ArrayList arrayList8 = (ArrayList) objArr[1];
            while (i3 < arrayList8.size()) {
                w07 w07Var10 = (w07) arrayList8.get(i3);
                if ((w07.R4(w07Var10.k) || w07Var10.h4()) && !w07Var10.S4() && !w07Var10.g4() && (!this.e0 || (w07Var10.k.media_unread && !w07Var10.O3()))) {
                    this.f0.add(w07Var10);
                    this.g0.put(w07Var10.f1(), w07Var10);
                }
                i3++;
            }
            return;
        }
        if (i == zk7.M4) {
            obc obcVar = (obc) objArr[0];
            if (this.F0 == obcVar || this.j0 == obcVar) {
                return;
            }
            w07 w07Var11 = this.v0;
            if (w07Var11 != null && H(w07Var11) && !G() && (w07Var11.J3() || w07.R4(w07Var11.k))) {
                this.i0 = true;
            }
            U(w07Var11, true);
            return;
        }
        if (i == zk7.X3 && (y87Var = this.R0) != null && objArr[0] == y87Var) {
            int size2 = y87Var.c.size() - arrayList4.size();
            arrayList4.clear();
            arrayList4.addAll(this.R0.c);
            x0();
            if (gba.I0) {
                b();
            } else {
                w07 w07Var12 = this.v0;
                if (w07Var12 != null) {
                    int indexOf3 = arrayList4.indexOf(w07Var12);
                    if (indexOf3 >= 0) {
                        this.V0 = indexOf3;
                    } else {
                        int i10 = this.V0;
                        if (i10 < 0 || i10 >= arrayList4.size()) {
                            this.V0 = 0;
                        }
                        if (arrayList4.size() == 0) {
                            k();
                        } else {
                            V((w07) arrayList4.get(0));
                        }
                    }
                }
            }
            if (size2 == 0 || (w07Var = this.v0) == null) {
                return;
            }
            zk7.f(w07Var.K1).k(i7, Integer.valueOf(size2));
        }
    }

    public final void e(w07 w07Var) {
        int requestAudioFocus;
        byte b = (w07.R4(w07Var.k) || w07Var.h4()) ? this.M ? (byte) 3 : (byte) 2 : (byte) 1;
        if (this.V != b) {
            this.V = b;
            if (b == 3) {
                requestAudioFocus = xm7.p0.requestAudioFocus(this, 0, 1);
            } else {
                requestAudioFocus = xm7.p0.requestAudioFocus(this, 3, (b != 2 || gba.B0) ? 1 : 3);
            }
            if (requestAudioFocus == 1) {
                this.Y = (byte) 2;
            }
        }
    }

    public final void e0() {
        w07 w07Var;
        obc obcVar = this.j0;
        if (obcVar == null || (w07Var = this.v0) == null || this.h0) {
            return;
        }
        if (obcVar.d == null || obcVar.M != 2) {
            obcVar.g0();
        } else {
            m(false, false, false, false);
            V(w07Var);
        }
    }

    public final void f(boolean z) {
        pk6 pk6Var;
        if (this.a0.isEmpty()) {
            pk6Var = null;
            this.b0 = null;
        } else {
            pk6Var = (pk6) this.a0.get(0);
            this.b0 = pk6Var;
        }
        if (pk6Var != null || z) {
            if (VideoEncodingService.e == null) {
                try {
                    a.b.startService(new Intent(a.b, (Class<?>) VideoEncodingService.class));
                    return;
                } catch (Exception e) {
                    f84.g(e);
                    return;
                }
            }
            if (z) {
                pk6 pk6Var2 = z().b0;
                VideoEncodingService videoEncodingService = VideoEncodingService.e;
                if (videoEncodingService.b != pk6Var2) {
                    if (pk6Var2 != null) {
                        videoEncodingService.a(pk6Var2);
                    } else {
                        videoEncodingService.stopSelf();
                    }
                }
            }
        }
    }

    public final void g(int i) {
        int i2;
        File O;
        yl3 q = yl3.q(i);
        int e = a.e();
        if (e == 1) {
            if (!q.O.g || !q.p().d) {
                return;
            }
        } else if (e == 2) {
            if (!q.P.g || !q.o().d) {
                return;
            }
        } else if (!q.N.g || !q.n().d) {
            return;
        }
        ArrayList arrayList = gba.I0 ? this.U0 : this.S0;
        if (arrayList == null || arrayList.size() < 2) {
            return;
        }
        boolean z = this.R0 != null ? !gba.J0 : gba.J0;
        int i3 = this.V0;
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
        if (!TextUtils.isEmpty(w07Var.k.attachPath)) {
            File file2 = new File(w07Var.k.attachPath);
            if (file2.exists()) {
                file = file2;
            }
        }
        if (file != null) {
            O = file;
        } else {
            b84.H(i);
            O = b84.O(w07Var.k, false, true);
        }
        O.exists();
        if (O == file || O.exists() || !w07Var.J3()) {
            return;
        }
        b84.H(i).Z(w07Var.F0(), w07Var, 0, w07.S5(w07Var.k) ? 2 : 0);
    }

    public native byte[] getWaveform2(short[] sArr, int i);

    public final void h(int i) {
        File O;
        ArrayList arrayList = this.f0;
        if (arrayList != null) {
            if (arrayList.size() >= 2) {
                w07 w07Var = (w07) this.f0.get(1);
                String str = w07Var.k.attachPath;
                File file = null;
                if (str != null && str.length() > 0) {
                    File file2 = new File(w07Var.k.attachPath);
                    if (file2.exists()) {
                        file = file2;
                    }
                }
                if (file != null) {
                    O = file;
                } else {
                    b84.H(i);
                    O = b84.O(w07Var.k, false, true);
                }
                O.exists();
                if (O == file || O.exists()) {
                    return;
                }
                b84.H(i).Z(w07Var.F0(), w07Var, 0, w07.S5(w07Var.k) ? 2 : 0);
            }
        }
    }

    public final void i() {
        try {
            long currentTimeMillis = System.currentTimeMillis();
            if (Math.abs(currentTimeMillis - Y1) >= 5000) {
                AudioManager audioManager = (AudioManager) a.b.getSystemService(MediaStreamTrack.AUDIO_TRACK_KIND);
                int i = this.M ? 0 : 3;
                int streamVolume = audioManager.getStreamVolume(i);
                if (streamVolume == 0) {
                    audioManager.adjustStreamVolume(i, streamVolume, 1);
                    Y1 = currentTimeMillis;
                }
            }
        } catch (Exception unused) {
        }
    }

    public final void j(boolean z) {
        File file;
        File file2;
        File file3;
        t30 t30Var;
        t30 t30Var2;
        if (this.I1) {
            dj6 dj6Var = this.H1;
            if (dj6Var != null) {
                nl.r(dj6Var);
                this.H1 = null;
            }
            boolean a = (z || (t30Var2 = this.G1) == null) ? false : t30Var2.a();
            if (!a && (t30Var = this.G1) != null) {
                t30Var.g = false;
                t30Var.b.b();
            }
            if (a && (file3 = this.k1) != null) {
                m60.b(file3);
            }
            u(!z);
            return;
        }
        this.g1 = null;
        m60.b(this.k1);
        if (z && (file2 = this.k1) != null) {
            try {
                file2.delete();
            } catch (Exception e) {
                f84.g(e);
            }
        }
        this.k1 = null;
        if (z && (file = this.j1) != null) {
            file.delete();
        }
        this.j1 = null;
        this.y0 = false;
        this.r = false;
        this.P = false;
    }

    public final boolean j0(w07 w07Var, boolean z, boolean z2, boolean z3) {
        sac sacVar = w07Var != null ? w07Var.r0 : null;
        if (w07Var != null && sacVar != null) {
            ArrayList arrayList = this.c0;
            if (z) {
                if (arrayList.isEmpty()) {
                    new File(w07Var.k.attachPath).delete();
                }
            }
            pk6 pk6Var = new pk6();
            pk6Var.a = w07Var;
            pk6Var.c = w07Var.K1;
            pk6Var.b = sacVar;
            pk6Var.d = z3;
            arrayList.add(pk6Var);
            if (z2) {
                this.a0.add(pk6Var);
                f(false);
            }
            if (arrayList.size() == 1) {
                C0();
            }
            return true;
        }
        return false;
    }

    public final void k() {
        m(true, true, false, false);
        this.E0 = null;
        this.C0 = false;
        for (int i = 0; i < 4; i++) {
            yl3 q = yl3.q(i);
            q.b.clear();
            q.c.clear();
            q.d.clear();
            q.e.clear();
            q.f.clear();
            q.h.clear();
            q.G.b();
        }
        this.c0.clear();
        this.d0.clear();
        this.V1 = null;
        this.f0 = null;
        this.g0 = null;
        n();
    }

    public final void k0(w07 w07Var, float f) {
        w07 w07Var2 = this.v0;
        if ((this.j0 == null && this.F0 == null) || w07Var == null || w07Var2 == null || !K(w07Var)) {
            return;
        }
        try {
            obc obcVar = this.j0;
            if (obcVar != null) {
                long U = obcVar.U();
                if (U == -9223372036854775807L) {
                    this.u0 = f;
                } else {
                    w07Var2.b0 = f;
                    long j = (int) (U * f);
                    this.j0.p0(j, false);
                    w07Var2.e0 = j;
                    if (!this.U1) {
                        ro.x(j);
                    }
                }
            } else {
                obc obcVar2 = this.F0;
                if (obcVar2 != null) {
                    obcVar2.o0((long) (obcVar2.U() * f));
                    if (!this.U1) {
                        ro.x((long) (this.F0.U() * f));
                    }
                }
            }
            zk7.f(w07Var.K1).k(zk7.j2, Integer.valueOf(w07Var2.f1()), Float.valueOf(f));
        } catch (Exception e) {
            f84.g(e);
        }
    }

    public final void l(boolean z, boolean z2) {
        m(z, z2, false, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:53:0x0242  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void m(boolean r20, boolean r21, boolean r22, boolean r23) {
        /*
            Method dump skipped, instructions count: 642
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.messenger.MediaController.m(boolean, boolean, boolean, boolean):void");
    }

    public final void m0(boolean z) {
        if (this.M0 == null || this.F0 == null) {
            return;
        }
        il9 il9Var = this.I0;
        if (!z) {
            if (il9Var == null) {
                w0(w());
            }
            if (this.I0 == null || this.M0.getParent() == null) {
                return;
            }
            E();
            this.O0.removeView(this.M0);
            return;
        }
        Bitmap d = il9Var != null ? il9Var.a.d() : null;
        boolean z2 = this.I0 != null;
        if (this.M0.getParent() == null) {
            this.O0.addView(this.M0);
        }
        if (this.N0) {
            this.M0.setDrawingReady(true);
        }
        this.F0.z0(this.H0);
        if (z2) {
            E();
            if (d != null && this.M0 != null) {
                ImageView imageView = new ImageView(this.M0.getContext());
                this.J0 = imageView;
                imageView.setScaleType(ImageView.ScaleType.FIT_XY);
                this.J0.setImageBitmap(d);
                this.M0.addView(this.J0, ame.c(-1.0f, -1));
            }
            o();
        }
    }

    public final void n() {
        this.R0 = null;
        this.S0.clear();
        this.T0.clear();
        this.U0.clear();
        this.a1 = 0;
        boolean[] zArr = this.X0;
        zArr[1] = false;
        zArr[0] = false;
        this.Z0 = 0L;
        this.b1 = 0L;
        int[] iArr = this.c1;
        iArr[1] = Integer.MAX_VALUE;
        iArr[0] = Integer.MAX_VALUE;
        this.Y0 = false;
        this.D0 = null;
        this.V1 = null;
    }

    public final void n0(int i) {
        boolean z = gba.I0;
        if (i == 2) {
            gba.I0 = true;
            gba.J0 = false;
        } else if (i == 1) {
            gba.J0 = true;
            gba.I0 = false;
        } else {
            gba.J0 = false;
            gba.I0 = false;
        }
        MediaController z2 = z();
        w07 w07Var = z2.v0;
        if (w07Var != null && w07Var.J3()) {
            z2.g(z2.v0.K1);
        }
        SharedPreferences.Editor edit = d97.e1().edit();
        edit.putBoolean("shuffleMusic", gba.I0);
        edit.putBoolean("playOrderReversed", gba.J0);
        edit.apply();
        boolean z3 = gba.I0;
        if (z != z3) {
            if (z3) {
                b();
                return;
            }
            w07 w07Var2 = this.v0;
            if (w07Var2 != null) {
                int indexOf = this.S0.indexOf(w07Var2);
                this.V0 = indexOf;
                if (indexOf == -1) {
                    n();
                    m(true, true, false, false);
                }
            }
        }
    }

    public final void o() {
        il9 il9Var = this.I0;
        if (il9Var != null) {
            this.I0 = null;
            il9Var.a();
        }
    }

    public final void o0(boolean z, float f) {
        float f2;
        String str;
        if (z) {
            if (this.r0 >= 6.0f && f == 1.0f && this.v0 != null) {
                this.j0.f0();
                w07 w07Var = this.v0;
                nl.f3(new qt(this, w07Var, w07Var.b0, (byte) 1), 50L);
            }
            this.r0 = f;
            if (Math.abs(f - 1.0f) > 0.001f) {
                this.t0 = f;
            }
        } else {
            this.q0 = f;
            if (Math.abs(f - 1.0f) > 0.001f) {
                this.s0 = f;
            }
        }
        obc obcVar = this.j0;
        if (obcVar != null) {
            obcVar.u0(Math.round(f * 10.0f) / 10.0f);
        } else {
            obc obcVar2 = this.F0;
            if (obcVar2 != null) {
                obcVar2.u0(Math.round(f * 10.0f) / 10.0f);
            }
        }
        SharedPreferences.Editor putFloat = d97.e1().edit().putFloat(z ? "musicPlaybackSpeed" : "playbackSpeed", f);
        if (z) {
            f2 = this.t0;
            str = "fastMusicPlaybackSpeed";
        } else {
            f2 = this.s0;
            str = "fastPlaybackSpeed";
        }
        putFloat.putFloat(str, f2).commit();
        zk7.e().k(zk7.O4, new Object[0]);
        if (this.U1) {
            return;
        }
        ro.B(f);
    }

    @Override // android.media.AudioManager.OnAudioFocusChangeListener
    public final void onAudioFocusChange(int i) {
        nl.e3(new tg3((Object) this, i, (byte) 21));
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
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onSensorChanged(android.hardware.SensorEvent r20) {
        /*
            Method dump skipped, instructions count: 1153
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.messenger.MediaController.onSensorChanged(android.hardware.SensorEvent):void");
    }

    public final void p(l30 l30Var) {
        TLRPC.TL_document tL_document;
        File file = (File) l30Var.b;
        this.k1 = file;
        long j = l30Var.a;
        this.l1 = j;
        byte[] bArr = (byte[]) l30Var.c;
        String str = null;
        K0(file, j, bArr == null ? null : (byte[]) bArr.clone());
        if (this.C1 == 3) {
            this.L1 = l30Var;
            t30 t30Var = this.G1;
            if (t30Var != null) {
                t30Var.b.o();
                t30Var.h = true;
                this.G1 = null;
            }
            b0(false);
            l0(false);
            return;
        }
        ho6.d0(this.i1).E1(this.n1, this.o1, null);
        if (this.C1 == 1) {
            f5a f = f5a.f(this.g1, null, file.getAbsolutePath(), this.n1, this.r1, this.s1, null, null, null, null, this.D1, this.E1, 0, this.F1 ? Integer.MAX_VALUE : 0, null, null, false);
            f.R = this.p1;
            f.T = this.q1;
            f.H = this.t1;
            f.K = this.u1;
            f.Q = 0L;
            h5a.B(this.i1).q0(f);
        }
        zk7 f2 = zk7.f(this.i1);
        Integer valueOf = Integer.valueOf(this.h1);
        if (this.C1 == 2) {
            TLRPC.TL_document tL_document2 = this.g1;
            str = file.getAbsolutePath();
            tL_document = tL_document2;
        } else {
            tL_document = null;
        }
        f2.k(zk7.s2, valueOf, tL_document, str);
        u(true);
    }

    public final void p0() {
        try {
            float f = this.Y != 1 ? 1.0f : 0.2f;
            obc obcVar = this.j0;
            if (obcVar != null) {
                obcVar.A0(ro.w() ? 0.0f : f * this.Q1);
                return;
            }
            obc obcVar2 = this.F0;
            if (obcVar2 != null) {
                if (ro.w()) {
                    f = 0.0f;
                }
                obcVar2.A0(f);
            }
        } catch (Exception e) {
            f84.g(e);
        }
    }

    public final boolean q0(ArrayList arrayList, w07 w07Var, long j, boolean z, lk6 lk6Var, long j2) {
        HashMap hashMap;
        w07 w07Var2 = this.v0;
        ArrayList arrayList2 = this.S0;
        if (w07Var2 == w07Var) {
            int indexOf = arrayList2.indexOf(w07Var);
            if (indexOf >= 0) {
                this.V0 = indexOf;
            }
            return V(w07Var);
        }
        this.W0 = !z;
        this.Z0 = j;
        this.C0 = !arrayList2.isEmpty();
        n();
        this.D0 = lk6Var;
        this.b1 = j2;
        boolean z2 = false;
        if (!arrayList.isEmpty() && ib3.B(w07.B0(((w07) arrayList.get(0)).k))) {
            z2 = true;
        }
        int size = arrayList.size() - 1;
        int i = ConnectionsManager.DEFAULT_DATACENTER_ID;
        int i2 = TLObject.FLAG_31;
        while (true) {
            hashMap = this.T0;
            if (size < 0) {
                break;
            }
            w07 w07Var3 = (w07) arrayList.get(size);
            if (w07Var3.J3()) {
                int f1 = w07Var3.f1();
                if (f1 > 0 || z2) {
                    i = Math.min(i, f1);
                    i2 = Math.max(i2, f1);
                }
                arrayList2.add(w07Var3);
                hashMap.put(Integer.valueOf(f1), w07Var3);
            }
            size--;
        }
        x0();
        int indexOf2 = arrayList2.indexOf(w07Var);
        this.V0 = indexOf2;
        if (indexOf2 == -1) {
            n();
            this.V0 = arrayList2.size();
            arrayList2.add(w07Var);
            hashMap.put(Integer.valueOf(w07Var.f1()), w07Var);
        }
        if (w07Var.J3() && !w07Var.r1) {
            if (gba.I0) {
                b();
            }
            if (z) {
                if (this.D0 == null) {
                    final ho6 d0 = ho6.d0(w07Var.K1);
                    final long B0 = w07.B0(w07Var.k);
                    final long j3 = this.b1;
                    final long j4 = i;
                    final long j5 = i2;
                    d0.getMessagesStorage().a.b(new Runnable() { // from class: nn6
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
                            To view partially-correct add '--show-bad-code' argument
                        */
                        public final void run() {
                            /*
                                Method dump skipped, instructions count: 438
                                To view this dump add '--comments-level debug' option
                            */
                            throw new UnsupportedOperationException("Method not decompiled: defpackage.nn6.run():void");
                        }
                    });
                } else {
                    this.a1 = ConnectionsManager.generateClassGuid();
                }
            }
        }
        return V(w07Var);
    }

    public final void r0(boolean z) {
        lh4 lh4Var;
        il9 il9Var = this.I0;
        if (il9Var == null || (lh4Var = il9Var.a.e) == null || lh4Var.P == z || lh4Var.j == null) {
            return;
        }
        lh4Var.P = z;
        if (z) {
            lh4Var.d();
        }
        AnimatorSet animatorSet = lh4Var.Q;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        AnimatorSet animatorSet2 = new AnimatorSet();
        lh4Var.Q = animatorSet2;
        animatorSet2.setDuration(150L);
        lh4Var.Q.setInterpolator(d03.f);
        lh4Var.Q.playTogether(ObjectAnimator.ofFloat(lh4Var.j, (Property<kh4, Float>) View.ALPHA, z ? 0.0f : 1.0f), ObjectAnimator.ofFloat(lh4Var.j, (Property<kh4, Float>) View.SCALE_X, z ? 0.8f : 1.0f), ObjectAnimator.ofFloat(lh4Var.j, (Property<kh4, Float>) View.SCALE_Y, z ? 0.8f : 1.0f));
        lh4Var.Q.start();
    }

    public final void s0(TextureView textureView, wx wxVar, FrameLayout frameLayout, boolean z) {
        if (textureView != null) {
            if (!z && this.H0 == textureView) {
                if (this.F0 != null && this.I0 == null) {
                    w0(w());
                }
                E();
                this.H0 = null;
                this.M0 = null;
                this.O0 = null;
                return;
            }
            if (this.F0 == null || textureView == this.H0) {
                return;
            }
            E();
            this.N0 = wxVar != null && wxVar.d;
            this.H0 = textureView;
            if (this.I0 == null) {
                this.F0.z0(textureView);
            }
            this.M0 = wxVar;
            this.O0 = frameLayout;
            if (!this.Q0 || wxVar == null) {
                return;
            }
            wxVar.a(this.P0, 0);
        }
    }

    public final void t0() {
        this.M = true;
        AudioManager audioManager = xm7.p0;
        audioManager.setBluetoothScoOn(false);
        audioManager.setSpeakerphoneOn(false);
    }

    public final void u(boolean z) {
        File file;
        b0(false);
        l0(false);
        t30 t30Var = this.G1;
        if (t30Var != null) {
            t30Var.b.o();
            t30Var.h = true;
            this.G1 = null;
        }
        if (!z && (file = this.k1) != null) {
            m60.b(file);
            this.k1.delete();
        }
        c0();
        this.y0 = false;
        this.r = false;
        this.P = false;
    }

    public final void u0(ArrayList arrayList, boolean z) {
        ArrayList arrayList2 = arrayList != null ? new ArrayList(arrayList) : null;
        this.f0 = arrayList2;
        if (arrayList2 != null) {
            this.e0 = z;
            this.g0 = new SparseArray();
            for (int i = 0; i < this.f0.size(); i++) {
                w07 w07Var = (w07) this.f0.get(i);
                this.g0.put(w07Var.f1(), w07Var);
            }
        }
    }

    public final Bitmap w() {
        wx wxVar;
        if (this.H0 != null && (wxVar = this.M0) != null && wxVar.getParent() != null && this.H0.isAvailable()) {
            try {
                return this.H0.getBitmap();
            } catch (Throwable th) {
                f84.g(th);
            }
        }
        return null;
    }

    public final void w0(Bitmap bitmap) {
        if (this.F0 != null) {
            il9 il9Var = this.I0;
            if (il9Var != null) {
                il9Var.a.e();
            } else {
                if (this.K0 == null) {
                    return;
                }
                il9 il9Var2 = new il9();
                this.I0 = il9Var2;
                try {
                    il9Var2.b = il9Var2.a.i(this.K0, bitmap, true);
                } catch (Exception e) {
                    f84.g(e);
                }
                if (il9Var2.b == null) {
                    this.I0 = null;
                    il9Var2.a();
                    return;
                }
            }
            E();
            this.F0.z0(this.I0.b);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:118:0x01d6 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0168  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x01b1  */
    /* JADX WARN: Type inference failed for: r10v12, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r10v13, types: [java.lang.String] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.af2 x() {
        /*
            Method dump skipped, instructions count: 584
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.messenger.MediaController.x():af2");
    }

    public final void x0() {
        Collections.sort(this.S0, new ej6((byte) 0));
    }

    public final void y0(boolean z) {
        w07 w07Var = this.v0;
        if (w07Var != null) {
            zk7.f(w07Var.K1).k(zk7.u2, Boolean.valueOf(this.M));
            obc obcVar = this.F0;
            if (obcVar != null) {
                obcVar.w0(this.M ? (byte) 0 : (byte) 3);
                if (z) {
                    U(this.v0, true);
                    return;
                }
                if (this.F0.S() < 1000) {
                    this.F0.o0(0L);
                }
                this.F0.g0();
                return;
            }
            obc obcVar2 = this.j0;
            boolean z2 = obcVar2 != null;
            w07 w07Var2 = this.v0;
            float f = w07Var2.b0;
            int i = w07Var2.j0;
            if (z || obcVar2 == null || !obcVar2.c0() || i * f > 1.0f) {
                w07Var2.b0 = f;
            } else {
                w07Var2.b0 = 0.0f;
            }
            m(false, true, false, false);
            V(w07Var2);
            if (z) {
                if (z2) {
                    nl.f3(new oj6(this, w07Var2, r4), 100L);
                } else {
                    U(w07Var2, true);
                }
            }
        }
    }

    public final void z0(w07 w07Var) {
        synchronized (this.A0) {
            Timer timer = this.z0;
            if (timer != null) {
                try {
                    timer.cancel();
                    this.z0 = null;
                } catch (Exception e) {
                    f84.g(e);
                }
            }
            w07Var.T0();
            Timer timer2 = new Timer();
            this.z0 = timer2;
            timer2.schedule(new sv2(this, w07Var, (byte) 2), 0L, 17L);
        }
    }

    @Override // android.hardware.SensorEventListener
    public final void onAccuracyChanged(Sensor sensor, int i) {
    }
}
