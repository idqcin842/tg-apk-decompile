package defpackage;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.provider.MediaStore;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import java.io.File;
import java.io.FileOutputStream;
import java.lang.reflect.Array;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.a;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stories;
import org.telegram.ui.Components.RLottieNative;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class o4b {
    public String A;
    public int A0;
    public String B;
    public int B0;
    public long C;
    public CharSequence C0;
    public long D;
    public float E;
    public h6b E0;
    public long H;
    public boolean H0;
    public long I;
    public long J;
    public long J0;
    public boolean K;
    public File L;
    public TLRPC.InputMedia L0;
    public boolean M;
    public Bitmap M0;
    public String N;
    public File N0;
    public Bitmap O;
    public File O0;
    public File P0;
    public int Q;
    public File Q0;
    public int R;
    public File R0;
    public ki2 S;
    public ArrayList T;
    public ArrayList T0;
    public ArrayList U0;
    public ArrayList V0;
    public File W0;
    public long X;
    public File X0;
    public boolean Y;
    public File Y0;
    public float Z;
    public File Z0;
    public mk6 a1;
    public long b;
    public boolean b0;
    public Bitmap b1;
    public boolean c;
    public TLRPC.Document c0;
    public boolean c1;
    public long d;
    public gj7 d0;
    public n4b d1;
    public long e;
    public int f;
    public boolean f0;
    public boolean g;
    public Bitmap g0;
    public boolean h;
    public long h0;
    public boolean j;
    public boolean k;
    public int k0;
    public boolean l;
    public int l0;
    public ArrayList m;
    public ck6 m0;
    public boolean n;
    public boolean o;
    public File o0;
    public SpannableStringBuilder p;
    public String p0;
    public TLRPC.Peer q;
    public long q0;
    public int r;
    public long r0;
    public String s;
    public float s0;
    public TLRPC.MessageMedia t;
    public boolean u;
    public ArrayList v;
    public TLRPC.InputPeer v0;
    public boolean w;
    public HashSet w0;
    public TLRPC.TL_error x;
    public Drawable x0;
    public String y;
    public TLRPC.InputDocument z;
    public final int a = e7c.t0;
    public double i = -1.0d;
    public float F = 1.0f;
    public float G = 1.0f;
    public float P = 1.0f;
    public boolean U = false;
    public float V = 0.0f;
    public float W = 1.0f;
    public float a0 = 1.0f;
    public long e0 = -1;
    public int i0 = 720;
    public int j0 = 1280;
    public final Matrix n0 = new Matrix();
    public float t0 = 1.0f;
    public float u0 = 1.0f;
    public boolean y0 = gkb.I.o();
    public long z0 = Long.MIN_VALUE;
    public boolean D0 = true;
    public final ArrayList F0 = new ArrayList();
    public boolean G0 = true;
    public int I0 = 86400;
    public String K0 = "";
    public long S0 = 5000;
    public int e1 = 0;

    public static void B(BitmapFactory.Options options, int i) {
        Runtime runtime = Runtime.getRuntime();
        long maxMemory = runtime.maxMemory() - (runtime.totalMemory() - runtime.freeMemory());
        int i2 = options.outWidth;
        int i3 = options.outHeight;
        if (((i2 * i3) << 3) > maxMemory || Math.max(i2, i3) > 4200 || gba.o() <= 0) {
            options.inScaled = true;
            options.inDensity = options.outWidth;
            options.inTargetDensity = i;
        }
    }

    public static Boolean C(w07 w07Var) {
        TLRPC.Peer peer;
        if (w07Var != null) {
            int i = w07Var.K1;
            TLRPC.Message message = w07Var.k;
            if (message != null) {
                TLRPC.Chat M0 = d97.s1(i).M0(Long.valueOf(-ib3.n(message.peer_id)));
                if ((M0 == null || !M0.noforwards) && ha2.V(M0)) {
                    return Boolean.FALSE;
                }
                TLRPC.MessageFwdHeader messageFwdHeader = w07Var.k.fwd_from;
                if (messageFwdHeader != null && (peer = messageFwdHeader.from_id) != null && (messageFwdHeader.flags & 4) != 0) {
                    long n = ib3.n(peer);
                    TLRPC.Chat M02 = d97.s1(i).M0(Long.valueOf(-n));
                    if (n < 0 && ((M02 == null || !M02.noforwards) && ha2.V(M02))) {
                        return Boolean.TRUE;
                    }
                }
                return null;
            }
        }
        return null;
    }

    public static o4b a(ki2 ki2Var, ArrayList arrayList) {
        o4b o4bVar = new o4b();
        o4bVar.S = ki2Var;
        o4bVar.T = arrayList;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            o4b o4bVar2 = (o4b) obj;
            if (o4bVar2.K) {
                o4bVar.K = true;
                o4bVar2.V = 0.0f;
                o4bVar2.W = Math.min(1.0f, 59000.0f / o4bVar2.h0);
            }
        }
        if (o4bVar.K) {
            o4bVar.k0 = 720;
            o4bVar.l0 = 1280;
            o4bVar.i0 = 720;
            o4bVar.j0 = 1280;
        } else {
            o4bVar.k0 = 1080;
            o4bVar.l0 = 1920;
            o4bVar.i0 = 1080;
            o4bVar.j0 = 1920;
        }
        o4bVar.z();
        return o4bVar;
    }

    public static int d(BitmapFactory.Options options, int i, int i2) {
        double min = (options.outHeight > i2 || options.outWidth > i) ? Math.min((int) Math.ceil(r0 / i2), (int) Math.ceil(r6 / i)) : 1;
        return Math.max(1, (int) Math.pow(min, Math.floor(Math.log(min) / 0.6931471805599453d)));
    }

    public static void j(Canvas canvas, Drawable drawable, int i, int i2) {
        if (drawable == null) {
            return;
        }
        Rect rect = new Rect(drawable.getBounds());
        Drawable.Callback callback = drawable.getCallback();
        drawable.setCallback(null);
        if (drawable instanceof BitmapDrawable) {
            BitmapDrawable bitmapDrawable = (BitmapDrawable) drawable;
            float width = bitmapDrawable.getBitmap().getWidth();
            float height = bitmapDrawable.getBitmap().getHeight();
            float max = Math.max(i / width, i2 / height);
            drawable.setBounds(0, 0, (int) (width * max), (int) (height * max));
            drawable.draw(canvas);
        } else {
            drawable.setBounds(0, 0, i, i2);
            drawable.draw(canvas);
        }
        drawable.setBounds(rect);
        drawable.setCallback(callback);
    }

    public static String k(File file) {
        String path;
        int lastIndexOf;
        if (file == null || (lastIndexOf = (path = file.getPath()).lastIndexOf(46)) <= 0) {
            return null;
        }
        return path.substring(lastIndexOf + 1);
    }

    public static o4b l(kk6 kk6Var) {
        int i;
        o4b o4bVar = new o4b();
        o4bVar.L = new File(kk6Var.I);
        o4bVar.Q = kk6Var.J;
        o4bVar.R = kk6Var.K;
        o4bVar.K = !kk6Var.d() && kk6Var.b;
        o4bVar.N = kk6Var.c;
        long j = kk6Var.E * 1000;
        o4bVar.h0 = j;
        o4bVar.Z = 0.0f;
        o4bVar.a0 = Math.min(1.0f, 59000.0f / j);
        if (o4bVar.K && o4bVar.N == null) {
            o4bVar.N = "vthumb://" + kk6Var.C;
        }
        o4bVar.A0 = kk6Var.T;
        o4bVar.B0 = kk6Var.U;
        o4bVar.h(o4bVar.L.getAbsolutePath());
        int i2 = kk6Var.F;
        if (i2 > 0 && (i = kk6Var.G) > 0) {
            o4bVar.k0 = i2;
            o4bVar.l0 = i;
        }
        o4bVar.z();
        return o4bVar;
    }

    public static o4b m(File file, int i) {
        o4b o4bVar = new o4b();
        o4bVar.L = file;
        o4bVar.M = true;
        o4bVar.Q = i;
        o4bVar.R = 0;
        o4bVar.K = false;
        if (file != null) {
            o4bVar.h(file.getAbsolutePath());
        }
        o4bVar.z();
        return o4bVar;
    }

    public static o4b n(File file, TL_stories.StoryItem storyItem) {
        o4b o4bVar = new o4b();
        o4bVar.g = true;
        o4bVar.f = storyItem.id;
        o4bVar.L = file;
        o4bVar.M = false;
        o4bVar.k0 = 720;
        o4bVar.l0 = 1280;
        TLRPC.MessageMedia messageMedia = storyItem.media;
        boolean z = messageMedia instanceof TLRPC.TL_messageMediaPhoto;
        int i = o4bVar.a;
        if (z) {
            o4bVar.K = false;
            if (file != null) {
                o4bVar.h(file.getAbsolutePath());
            }
        } else if (messageMedia instanceof TLRPC.TL_messageMediaDocument) {
            o4bVar.K = true;
            TLRPC.Document document = messageMedia.document;
            if (document != null && document.attributes != null) {
                int i2 = 0;
                while (true) {
                    if (i2 >= storyItem.media.document.attributes.size()) {
                        break;
                    }
                    TLRPC.DocumentAttribute documentAttribute = storyItem.media.document.attributes.get(i2);
                    if (documentAttribute instanceof TLRPC.TL_documentAttributeVideo) {
                        o4bVar.k0 = documentAttribute.w;
                        o4bVar.l0 = documentAttribute.h;
                        o4bVar.i = documentAttribute.duration;
                        break;
                    }
                    i2++;
                }
            }
            TLRPC.Document document2 = storyItem.media.document;
            if (document2 != null) {
                String str = storyItem.firstFramePath;
                if (str != null) {
                    o4bVar.N = str;
                } else if (document2.thumbs != null) {
                    int i3 = 0;
                    while (true) {
                        if (i3 >= storyItem.media.document.thumbs.size()) {
                            break;
                        }
                        TLRPC.PhotoSize photoSize = storyItem.media.document.thumbs.get(i3);
                        if (photoSize instanceof TLRPC.TL_photoStrippedSize) {
                            o4bVar.O = uj5.B(null, photoSize.bytes);
                            break;
                        }
                        b84.H(i);
                        File L = b84.L(photoSize, null, true, true);
                        if (L != null && L.exists()) {
                            o4bVar.N = L.getAbsolutePath();
                            break;
                        }
                        i3++;
                    }
                }
            }
        }
        ArrayList arrayList = o4bVar.F0;
        arrayList.clear();
        ArrayList<TLRPC.PrivacyRule> arrayList2 = storyItem.privacy;
        d97 s1 = d97.s1(i);
        ArrayList arrayList3 = new ArrayList();
        for (int i4 = 0; i4 < arrayList2.size(); i4++) {
            TLRPC.PrivacyRule privacyRule = arrayList2.get(i4);
            if (privacyRule != null) {
                if (privacyRule instanceof TLRPC.TL_privacyValueAllowAll) {
                    arrayList3.add(new TLRPC.TL_inputPrivacyValueAllowAll());
                } else if (privacyRule instanceof TLRPC.TL_privacyValueAllowCloseFriends) {
                    arrayList3.add(new TLRPC.TL_inputPrivacyValueAllowCloseFriends());
                } else if (privacyRule instanceof TLRPC.TL_privacyValueAllowContacts) {
                    arrayList3.add(new TLRPC.TL_inputPrivacyValueAllowContacts());
                } else if (privacyRule instanceof TLRPC.TL_privacyValueDisallowUsers) {
                    TLRPC.TL_privacyValueDisallowUsers tL_privacyValueDisallowUsers = (TLRPC.TL_privacyValueDisallowUsers) privacyRule;
                    TLRPC.TL_inputPrivacyValueDisallowUsers tL_inputPrivacyValueDisallowUsers = new TLRPC.TL_inputPrivacyValueDisallowUsers();
                    for (int i5 = 0; i5 < tL_privacyValueDisallowUsers.users.size(); i5++) {
                        Long l = tL_privacyValueDisallowUsers.users.get(i5);
                        l.getClass();
                        TLRPC.InputUser q1 = s1.q1(s1.X1(l));
                        if (!(q1 instanceof TLRPC.TL_inputUserEmpty)) {
                            tL_inputPrivacyValueDisallowUsers.users.add(q1);
                        }
                    }
                    arrayList3.add(tL_inputPrivacyValueDisallowUsers);
                } else if (privacyRule instanceof TLRPC.TL_privacyValueAllowUsers) {
                    TLRPC.TL_privacyValueAllowUsers tL_privacyValueAllowUsers = (TLRPC.TL_privacyValueAllowUsers) privacyRule;
                    TLRPC.TL_inputPrivacyValueAllowUsers tL_inputPrivacyValueAllowUsers = new TLRPC.TL_inputPrivacyValueAllowUsers();
                    for (int i6 = 0; i6 < tL_privacyValueAllowUsers.users.size(); i6++) {
                        Long l2 = tL_privacyValueAllowUsers.users.get(i6);
                        l2.getClass();
                        TLRPC.InputUser q12 = s1.q1(s1.X1(l2));
                        if (!(q12 instanceof TLRPC.TL_inputUserEmpty)) {
                            tL_inputPrivacyValueAllowUsers.users.add(q12);
                        }
                    }
                    arrayList3.add(tL_inputPrivacyValueAllowUsers);
                }
            }
        }
        arrayList.addAll(arrayList3);
        o4bVar.I0 = storyItem.expire_date - storyItem.date;
        try {
            CharSequence m = xq3.m(new SpannableString(storyItem.caption), gkb.o2.getFontMetricsInt(), true, null, 0);
            w07.b(m, storyItem.entities, true, false, true, false, 0);
            o4bVar.C0 = w07.C5(m, storyItem.entities, gkb.o2.getFontMetricsInt(), false);
        } catch (Exception unused) {
        }
        o4bVar.z();
        o4bVar.e(storyItem);
        o4bVar.m = storyItem.media_areas;
        o4bVar.v0 = d97.s1(i).j1(storyItem.dialogId);
        return o4bVar;
    }

    public static o4b o(File file, String str, long j) {
        o4b o4bVar = new o4b();
        o4bVar.c1 = true;
        o4bVar.L = file;
        o4bVar.M = true;
        o4bVar.Q = 0;
        o4bVar.R = 0;
        o4bVar.K = true;
        o4bVar.h0 = j;
        o4bVar.N = str;
        o4bVar.Z = 0.0f;
        o4bVar.a0 = Math.min(1.0f, 59500.0f / j);
        return o4bVar;
    }

    public static long p(w07 w07Var) {
        Boolean C = C(w07Var);
        if (C == null) {
            return 0L;
        }
        return C.booleanValue() ? ib3.n(w07Var.k.fwd_from.from_id) : w07.B0(w07Var.k);
    }

    public static Bitmap q(m4b m4bVar, int i, int i2, int i3, boolean z) {
        int i4;
        int i5;
        if (i3 == 90 || i3 == 270) {
            i4 = i;
            i5 = i2;
        } else {
            i5 = i;
            i4 = i2;
        }
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inJustDecodeBounds = true;
        m4bVar.g(options);
        options.inJustDecodeBounds = false;
        options.inScaled = false;
        Runtime runtime = Runtime.getRuntime();
        long maxMemory = runtime.maxMemory() - (runtime.totalMemory() - runtime.freeMemory());
        int i6 = options.outWidth;
        int i7 = options.outHeight;
        boolean z2 = ((double) ((((long) (i6 * i7)) << 2) + (((long) (i5 * i4)) << 2))) * 1.1d <= ((double) maxMemory);
        if (i6 <= i5 && i7 <= i4) {
            return m4bVar.g(options);
        }
        if (z && z2 && gba.o() >= 1) {
            Bitmap g = m4bVar.g(options);
            float max = Math.max(i5 / g.getWidth(), i4 / g.getHeight());
            Bitmap createBitmap = Bitmap.createBitmap((int) (g.getWidth() * max), (int) (g.getHeight() * max), Bitmap.Config.ARGB_8888);
            Utilities.y(g, createBitmap);
            return createBitmap;
        }
        options.inScaled = true;
        int i8 = options.outWidth;
        float f = i5 / i8;
        int i9 = options.outHeight;
        if (f > i4 / i9) {
            options.inDensity = i8;
            options.inTargetDensity = i5;
        } else {
            options.inDensity = i9;
            options.inTargetDensity = i4;
        }
        return m4bVar.g(options);
    }

    public static boolean u(TLRPC.Document document, String str) {
        long j;
        if (document != null) {
            if (!"video/webm".equals(document.mime_type) && !"video/mp4".equals(document.mime_type)) {
                if (w07.L2(document, true)) {
                    RLottieNative a = RLottieNative.a(str, null, null, null, 0, null);
                    if (a != null) {
                        int i = a.a[0];
                        a.d();
                        j = i;
                    } else {
                        j = 0;
                    }
                    if (j > 1) {
                    }
                }
            }
            return true;
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v11, types: [org.telegram.tgnet.TLRPC$PhotoSize, org.telegram.tgnet.TLRPC$TL_photoSize_layer127] */
    public static File w(int i, String str) {
        TLRPC.TL_videoSize_layer127 tL_videoSize_layer127;
        TLRPC.TL_fileLocationToBeDeprecated tL_fileLocationToBeDeprecated = new TLRPC.TL_fileLocationToBeDeprecated();
        tL_fileLocationToBeDeprecated.volume_id = -2147483648L;
        tL_fileLocationToBeDeprecated.dc_id = TLObject.FLAG_31;
        tL_fileLocationToBeDeprecated.local_id = gba.p();
        tL_fileLocationToBeDeprecated.file_reference = new byte[0];
        if ("mp4".equals(str) || "webm".equals(str)) {
            TLRPC.TL_videoSize_layer127 tL_videoSize_layer1272 = new TLRPC.TL_videoSize_layer127();
            tL_videoSize_layer1272.location = tL_fileLocationToBeDeprecated;
            tL_videoSize_layer127 = tL_videoSize_layer1272;
        } else {
            ?? tL_photoSize_layer127 = new TLRPC.TL_photoSize_layer127();
            tL_photoSize_layer127.location = tL_fileLocationToBeDeprecated;
            tL_videoSize_layer127 = tL_photoSize_layer127;
        }
        b84.H(i);
        return b84.L(tL_videoSize_layer127, str, true, true);
    }

    public static o4b x(ArrayList arrayList) {
        w07 w07Var;
        int i;
        o4b o4bVar = new o4b();
        o4bVar.u = true;
        o4bVar.v = arrayList;
        o4bVar.i0 = 1080;
        o4bVar.j0 = 1920;
        o4bVar.z0 = p((w07) arrayList.get(0));
        qac qacVar = new qac();
        qacVar.a = (byte) 6;
        qacVar.c = 0.5f;
        qacVar.d = 0.5f;
        ArrayList arrayList2 = new ArrayList();
        o4bVar.T0 = arrayList2;
        arrayList2.add(qacVar);
        if (arrayList.size() == 1 && (w07Var = (w07) arrayList.get(0)) != null && ((i = w07Var.D) == 8 || i == 3 || i == 5)) {
            TLRPC.Message message = w07Var.k;
            if (message != null && message.attachPath != null) {
                o4bVar.L = new File(w07Var.k.attachPath);
            }
            File file = o4bVar.L;
            if (file == null || !file.exists()) {
                b84.H(o4bVar.a);
                o4bVar.L = b84.O(w07Var.k, false, true);
            }
            File file2 = o4bVar.L;
            if (file2 != null && file2.exists()) {
                o4bVar.K = true;
                o4bVar.M = false;
                long M0 = (long) (w07Var.M0() * 1000.0d);
                o4bVar.h0 = M0;
                o4bVar.Z = 0.0f;
                o4bVar.a0 = Math.min(1.0f, 59500.0f / M0);
                return o4bVar;
            }
            o4bVar.L = null;
        }
        return o4bVar;
    }

    public final void A() {
        if (!this.K || v() || this.g || this.n || this.h0 <= 69000 || !e7c.h(this.a).p()) {
            return;
        }
        long j = this.h0 - 59000;
        long min = j > 10000 ? Math.min(59000L, j) + 59000 : 59000L;
        long j2 = this.h0 - min;
        if (j2 > 10000) {
            min += Math.min(59000L, j2);
        }
        this.a0 = Math.min(1.0f, min / this.h0);
    }

    public final boolean D() {
        ArrayList arrayList;
        ArrayList arrayList2;
        w07 w07Var;
        TLRPC.Message message;
        ArrayList arrayList3 = this.T0;
        if (!this.K && this.y == null && this.o0 == null && ((arrayList = this.v) == null || arrayList.size() != 1 || (w07Var = (w07) this.v.get(0)) == null || (message = w07Var.k) == null || !(message.action instanceof TLRPC.TL_messageActionStarGiftUnique))) {
            if (arrayList3 != null && !arrayList3.isEmpty()) {
                for (int i = 0; i < arrayList3.size(); i++) {
                    qac qacVar = (qac) arrayList3.get(i);
                    byte b = qacVar.a;
                    if (b != 0) {
                        if (b == 1 && (arrayList2 = qacVar.k) != null && !arrayList2.isEmpty()) {
                            for (int i2 = 0; i2 < qacVar.k.size(); i2++) {
                                pac pacVar = (pac) qacVar.k.get(i2);
                                if (!u(pacVar.document, pacVar.a)) {
                                }
                            }
                        }
                    } else if (!u(qacVar.B, qacVar.j)) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0295 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:71:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0265 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0234 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r0v47, types: [int] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.graphics.Bitmap b(float r27, android.graphics.Bitmap r28) {
        /*
            Method dump skipped, instructions count: 714
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.o4b.b(float, android.graphics.Bitmap):android.graphics.Bitmap");
    }

    public final void c(File file) {
        Bitmap b = b(1.0f, null);
        Bitmap bitmap = this.b1;
        if (bitmap != null) {
            bitmap.recycle();
            this.b1 = null;
        }
        this.b1 = Bitmap.createScaledBitmap(b, 40, 22, true);
        try {
            FileOutputStream fileOutputStream = new FileOutputStream(file);
            b.compress(Bitmap.CompressFormat.JPEG, 95, fileOutputStream);
            fileOutputStream.close();
        } catch (Exception e) {
            f84.g(e);
        }
        b.recycle();
    }

    public final void e(TL_stories.StoryItem storyItem) {
        if (storyItem == null || storyItem.media == null) {
            return;
        }
        TLRPC.TL_messages_getAttachedStickers tL_messages_getAttachedStickers = new TLRPC.TL_messages_getAttachedStickers();
        TLRPC.MessageMedia messageMedia = storyItem.media;
        TLRPC.Photo photo = messageMedia.photo;
        if (photo == null) {
            TLRPC.Document document = messageMedia.document;
            if (document == null || !w07.W2(document)) {
                return;
            }
            TLRPC.TL_inputStickeredMediaDocument tL_inputStickeredMediaDocument = new TLRPC.TL_inputStickeredMediaDocument();
            TLRPC.TL_inputDocument tL_inputDocument = new TLRPC.TL_inputDocument();
            tL_inputStickeredMediaDocument.id = tL_inputDocument;
            tL_inputDocument.id = document.id;
            tL_inputDocument.access_hash = document.access_hash;
            byte[] bArr = document.file_reference;
            tL_inputDocument.file_reference = bArr;
            if (bArr == null) {
                tL_inputDocument.file_reference = new byte[0];
            }
            tL_messages_getAttachedStickers.media = tL_inputStickeredMediaDocument;
        } else {
            if (!photo.has_stickers) {
                return;
            }
            TLRPC.TL_inputStickeredMediaPhoto tL_inputStickeredMediaPhoto = new TLRPC.TL_inputStickeredMediaPhoto();
            TLRPC.TL_inputPhoto tL_inputPhoto = new TLRPC.TL_inputPhoto();
            tL_inputStickeredMediaPhoto.id = tL_inputPhoto;
            tL_inputPhoto.id = photo.id;
            tL_inputPhoto.access_hash = photo.access_hash;
            byte[] bArr2 = photo.file_reference;
            tL_inputPhoto.file_reference = bArr2;
            if (bArr2 == null) {
                tL_inputPhoto.file_reference = new byte[0];
            }
            tL_messages_getAttachedStickers.media = tL_inputStickeredMediaPhoto;
        }
        this.e1 = ConnectionsManager.getInstance(this.a).sendRequest(tL_messages_getAttachedStickers, new yq0((Object) this, (Object) storyItem, (Object) tL_messages_getAttachedStickers, (Object) new wj9(this, (byte) 14), (byte) 28));
    }

    public final void f() {
        File file = this.P0;
        if (file != null) {
            file.delete();
            this.P0 = null;
        }
        File file2 = this.Y0;
        if (file2 != null) {
            file2.delete();
            this.Y0 = null;
        }
        File file3 = this.W0;
        if (file3 != null) {
            file3.delete();
            this.W0 = null;
        }
        File file4 = this.X0;
        if (file4 != null) {
            file4.delete();
            this.X0 = null;
        }
        File file5 = this.R0;
        if (file5 != null) {
            file5.delete();
            this.R0 = null;
        }
    }

    public final o4b g() {
        o4b o4bVar = new o4b();
        o4bVar.b = this.b;
        o4bVar.c = this.c;
        o4bVar.d = this.d;
        o4bVar.e = this.e;
        o4bVar.f = this.f;
        o4bVar.g = this.g;
        o4bVar.h = this.h;
        o4bVar.i = this.i;
        o4bVar.j = this.j;
        o4bVar.k = this.k;
        o4bVar.l = this.l;
        o4bVar.m = this.m;
        o4bVar.w = this.w;
        o4bVar.x = this.x;
        o4bVar.y = this.y;
        o4bVar.z = this.z;
        o4bVar.A = this.A;
        o4bVar.B = this.B;
        o4bVar.C = this.C;
        o4bVar.D = this.D;
        o4bVar.E = this.E;
        o4bVar.F = this.F;
        o4bVar.G = this.G;
        o4bVar.H = this.H;
        o4bVar.I = this.I;
        o4bVar.J = this.J;
        o4bVar.K = this.K;
        o4bVar.L = this.L;
        o4bVar.M = this.M;
        boolean z = this.M;
        int i = this.a;
        if (z) {
            File w = w(i, k(this.L));
            o4bVar.L = w;
            nl.F(this.L, w);
        }
        o4bVar.N = this.N;
        o4bVar.Y = this.Y;
        o4bVar.Z = this.Z;
        o4bVar.a0 = this.a0;
        o4bVar.h0 = this.h0;
        o4bVar.k0 = this.k0;
        o4bVar.l0 = this.l0;
        o4bVar.i0 = this.i0;
        o4bVar.j0 = this.j0;
        o4bVar.v0 = this.v0;
        o4bVar.R = this.R;
        o4bVar.n0.set(this.n0);
        o4bVar.A0 = this.A0;
        o4bVar.B0 = this.B0;
        o4bVar.C0 = this.C0;
        o4bVar.D0 = this.D0;
        o4bVar.E0 = this.E0;
        ArrayList arrayList = o4bVar.F0;
        arrayList.clear();
        arrayList.addAll(this.F0);
        o4bVar.G0 = this.G0;
        o4bVar.H0 = this.H0;
        o4bVar.I0 = this.I0;
        o4bVar.M0 = this.M0;
        o4bVar.N0 = this.N0;
        o4bVar.w0 = this.w0;
        File file = this.N0;
        if (file != null && file.exists()) {
            File w2 = w(i, k(this.N0));
            o4bVar.N0 = w2;
            nl.F(this.N0, w2);
        }
        o4bVar.O0 = this.O0;
        File file2 = this.O0;
        if (file2 != null && file2.exists()) {
            File w3 = w(i, k(this.O0));
            o4bVar.O0 = w3;
            nl.F(this.O0, w3);
        }
        o4bVar.P0 = this.P0;
        File file3 = this.P0;
        if (file3 != null && file3.exists()) {
            File w4 = w(i, k(this.P0));
            o4bVar.P0 = w4;
            nl.F(this.P0, w4);
        }
        o4bVar.W0 = this.W0;
        File file4 = this.W0;
        if (file4 != null && file4.exists()) {
            File w5 = w(i, k(this.W0));
            o4bVar.W0 = w5;
            nl.F(this.W0, w5);
        }
        o4bVar.Y0 = this.Y0;
        File file5 = this.Y0;
        if (file5 != null && file5.exists()) {
            File w6 = w(i, k(this.Y0));
            o4bVar.Y0 = w6;
            nl.F(this.Y0, w6);
        }
        o4bVar.Q0 = this.Q0;
        File file6 = this.Q0;
        if (file6 != null && file6.exists()) {
            File w7 = w(i, k(this.Q0));
            o4bVar.Q0 = w7;
            nl.F(this.Q0, w7);
        }
        o4bVar.R0 = this.R0;
        File file7 = this.R0;
        if (file7 != null && file7.exists()) {
            File w8 = w(i, k(this.R0));
            o4bVar.R0 = w8;
            nl.F(this.R0, w8);
        }
        o4bVar.S0 = this.S0;
        o4bVar.T0 = new ArrayList();
        if (this.T0 != null) {
            for (int i2 = 0; i2 < this.T0.size(); i2++) {
                o4bVar.T0.add(((qac) this.T0.get(i2)).a());
            }
        }
        o4bVar.U0 = this.U0;
        o4bVar.V0 = this.V0;
        o4bVar.Z0 = this.Z0;
        File file8 = this.Z0;
        if (file8 != null && file8.exists()) {
            File w9 = w(i, k(this.Z0));
            o4bVar.Z0 = w9;
            nl.F(this.Z0, w9);
        }
        o4bVar.a1 = this.a1;
        o4bVar.b1 = this.b1;
        o4bVar.c1 = this.c1;
        o4bVar.O = this.O;
        o4bVar.n = this.n;
        o4bVar.o = this.o;
        o4bVar.o0 = this.o0;
        o4bVar.s0 = this.s0;
        o4bVar.t0 = this.t0;
        o4bVar.q0 = this.q0;
        o4bVar.p0 = this.p0;
        o4bVar.r0 = this.r0;
        o4bVar.u0 = this.u0;
        o4bVar.b0 = this.b0;
        o4bVar.J0 = this.J0;
        o4bVar.K0 = this.K0;
        o4bVar.L0 = this.L0;
        o4bVar.e0 = this.e0;
        o4bVar.T = this.T;
        o4bVar.S = this.S;
        o4bVar.U = this.U;
        o4bVar.X = this.X;
        o4bVar.P = this.P;
        return o4bVar;
    }

    public final void h(String str) {
        if (str != null) {
            try {
                BitmapFactory.Options options = new BitmapFactory.Options();
                options.inJustDecodeBounds = true;
                BitmapFactory.decodeFile(str, options);
                this.k0 = options.outWidth;
                this.l0 = options.outHeight;
            } catch (Exception unused) {
            }
        }
        if (this.K) {
            return;
        }
        if (((int) Math.max(this.k0, (this.l0 / 16.0f) * 9.0f)) <= 900) {
            this.i0 = 720;
            this.j0 = 1280;
        } else {
            this.i0 = 1080;
            this.j0 = 1920;
        }
    }

    public final void i(boolean z) {
        if (this.M0 != null) {
            this.M0 = null;
        }
        File file = this.N0;
        if (file != null) {
            file.delete();
            this.N0 = null;
        }
        if (!z) {
            f();
            File file2 = this.Z0;
            if (file2 != null) {
                file2.delete();
                this.Z0 = null;
            }
            File file3 = this.L;
            if (file3 != null) {
                if (this.M && (!this.g || this.j)) {
                    file3.delete();
                }
                this.L = null;
            }
            if (this.N != null) {
                if (this.M) {
                    new File(this.N).delete();
                }
                this.N = null;
            }
            ArrayList arrayList = this.T0;
            if (arrayList != null) {
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    qac qacVar = (qac) obj;
                    if (qacVar.a == 2 && !TextUtils.isEmpty(qacVar.t)) {
                        try {
                            new File(qacVar.t).delete();
                        } catch (Exception e) {
                            f84.g(e);
                        }
                        qacVar.t = "";
                    }
                }
            }
            File file4 = this.o0;
            if (file4 != null && (!this.g || this.j)) {
                file4.delete();
                this.o0 = null;
            }
            if (this.p0 != null && (!this.g || this.j)) {
                try {
                    new File(this.p0).delete();
                } catch (Exception unused) {
                }
                this.p0 = null;
            }
        }
        this.O = null;
        if (this.T != null) {
            for (int i2 = 0; i2 < this.T.size(); i2++) {
                ((o4b) this.T.get(i2)).i(z);
            }
        }
        if (this.e1 != 0) {
            ConnectionsManager.getInstance(this.a).cancelRequest(this.e1, true);
        }
    }

    public final int r() {
        if (!this.K || v() || this.g) {
            return 1;
        }
        long j = this.h0;
        if (j <= 0 || this.n) {
            return 1;
        }
        if (((long) ((this.a0 - this.Z) * j)) >= 68999) {
            return (int) Math.ceil(r0 / 59000.0f);
        }
        return 1;
    }

    public final void s(v8c v8cVar) {
        int i;
        if (!D()) {
            v8cVar.a(null);
            return;
        }
        if (!this.K && ((i = this.i0) > 720 || this.j0 > 1280)) {
            float f = 720.0f / i;
            this.n0.postScale(f, f, 0.0f, 0.0f);
            this.i0 = 720;
            this.j0 = 1280;
        }
        File file = this.L;
        String absolutePath = file == null ? null : file.getAbsolutePath();
        int[][] iArr = (int[][]) Array.newInstance((Class<?>) Integer.TYPE, Math.max(1, v() ? this.T.size() : 0), 11);
        iArr[0] = new int[11];
        spa spaVar = new spa((Object) this, (Object) absolutePath, (Object) iArr, (Object) v8cVar, (byte) 9);
        if (!v()) {
            if (this.L == null) {
                spaVar.run();
                return;
            } else {
                Utilities.e.b(new voa((Object) absolutePath, (Object) iArr, (Object) spaVar, (byte) 19));
                return;
            }
        }
        String[] strArr = new String[this.T.size()];
        for (int i2 = 0; i2 < this.T.size(); i2++) {
            strArr[i2] = ((o4b) this.T.get(i2)).L == null ? null : ((o4b) this.T.get(i2)).L.getAbsolutePath();
            iArr[i2] = new int[11];
        }
        Utilities.e.b(new voa((Object) strArr, (Object) iArr, (Object) spaVar, (byte) 18));
    }

    public final boolean t() {
        if (v()) {
            for (int i = 0; i < this.T.size(); i++) {
                if (((o4b) this.T.get(i)).K) {
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean v() {
        return (this.S == null || this.T == null) ? false : true;
    }

    public final void y(Runnable runnable) {
        Bitmap bitmap;
        if (this.K && this.A0 == 0 && this.B0 == 0) {
            if (this.N == null) {
                Bitmap bitmap2 = this.O;
                if (bitmap2 != null) {
                    int[] b = zde.b(bitmap2, true);
                    this.A0 = b[0];
                    this.B0 = b[1];
                    runnable.run();
                    return;
                }
                return;
            }
            try {
                BitmapFactory.Options options = new BitmapFactory.Options();
                if (this.N.startsWith("vthumb://")) {
                    long parseInt = Integer.parseInt(this.N.substring(9));
                    options.inJustDecodeBounds = true;
                    MediaStore.Video.Thumbnails.getThumbnail(a.b.getContentResolver(), parseInt, 1, options);
                    options.inSampleSize = d(options, zk7.O3, zk7.O3);
                    options.inJustDecodeBounds = false;
                    options.inPreferredConfig = Bitmap.Config.RGB_565;
                    options.inDither = true;
                    bitmap = MediaStore.Video.Thumbnails.getThumbnail(a.b.getContentResolver(), parseInt, 1, options);
                } else {
                    options.inJustDecodeBounds = true;
                    BitmapFactory.decodeFile(this.N);
                    options.inSampleSize = d(options, zk7.O3, zk7.O3);
                    options.inJustDecodeBounds = false;
                    options.inPreferredConfig = Bitmap.Config.RGB_565;
                    options.inDither = true;
                    bitmap = BitmapFactory.decodeFile(this.N);
                }
            } catch (Exception unused) {
                bitmap = null;
            }
            if (bitmap != null) {
                int[] b2 = zde.b(bitmap, true);
                this.A0 = b2[0];
                this.B0 = b2[1];
                bitmap.recycle();
                runnable.run();
            }
        }
    }

    public final void z() {
        Matrix matrix = this.n0;
        matrix.reset();
        int i = this.k0;
        int i2 = this.l0;
        int i3 = this.Q;
        int i4 = this.R;
        matrix.postScale(i4 == 1 ? -1.0f : 1.0f, i4 == 2 ? -1.0f : 1.0f, i / 2.0f, i2 / 2.0f);
        if (i3 != 0) {
            matrix.postTranslate((-i) / 2.0f, (-i2) / 2.0f);
            matrix.postRotate(i3);
            if (i3 == 90 || i3 == 270) {
                i2 = i;
                i = i2;
            }
            matrix.postTranslate(i / 2.0f, i2 / 2.0f);
        }
        float f = i;
        float f2 = this.i0 / f;
        if (this.J0 != 0) {
            f2 = Math.min(f2, this.j0 / i2);
        } else {
            float f3 = i2;
            if (f3 / f > 1.29f) {
                f2 = Math.max(f2, this.j0 / f3);
            }
        }
        matrix.postScale(f2, f2);
        matrix.postTranslate(pw.d(f, f2, this.i0, 2.0f), pw.d(i2, f2, this.j0, 2.0f));
    }
}
