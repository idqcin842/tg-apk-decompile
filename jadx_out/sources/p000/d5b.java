package p000;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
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
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.Components.RLottieNative;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class d5b {

    /* renamed from: A */
    public String f10811A;

    /* renamed from: A0 */
    public int f10812A0;

    /* renamed from: B */
    public String f10813B;

    /* renamed from: B0 */
    public int f10814B0;

    /* renamed from: C */
    public long f10815C;

    /* renamed from: C0 */
    public CharSequence f10816C0;

    /* renamed from: D */
    public long f10817D;

    /* renamed from: E */
    public float f10819E;

    /* renamed from: E0 */
    public t6b f10820E0;

    /* renamed from: H */
    public long f10825H;

    /* renamed from: H0 */
    public boolean f10826H0;

    /* renamed from: I */
    public long f10827I;

    /* renamed from: J */
    public long f10829J;

    /* renamed from: J0 */
    public long f10830J0;

    /* renamed from: K */
    public boolean f10831K;

    /* renamed from: L */
    public File f10833L;

    /* renamed from: L0 */
    public TLRPC.InputMedia f10834L0;

    /* renamed from: M */
    public boolean f10835M;

    /* renamed from: M0 */
    public Bitmap f10836M0;

    /* renamed from: N */
    public String f10837N;

    /* renamed from: N0 */
    public File f10838N0;

    /* renamed from: O */
    public Bitmap f10839O;

    /* renamed from: O0 */
    public File f10840O0;

    /* renamed from: P0 */
    public File f10842P0;

    /* renamed from: Q */
    public int f10843Q;

    /* renamed from: Q0 */
    public File f10844Q0;

    /* renamed from: R */
    public int f10845R;

    /* renamed from: R0 */
    public File f10846R0;

    /* renamed from: S */
    public mi2 f10847S;

    /* renamed from: T */
    public ArrayList f10849T;

    /* renamed from: T0 */
    public ArrayList f10850T0;

    /* renamed from: U0 */
    public ArrayList f10852U0;

    /* renamed from: V0 */
    public ArrayList f10854V0;

    /* renamed from: W0 */
    public File f10856W0;

    /* renamed from: X */
    public long f10857X;

    /* renamed from: X0 */
    public File f10858X0;

    /* renamed from: Y */
    public boolean f10859Y;

    /* renamed from: Y0 */
    public File f10860Y0;

    /* renamed from: Z */
    public float f10861Z;

    /* renamed from: Z0 */
    public File f10862Z0;

    /* renamed from: a1 */
    public im6 f10865a1;

    /* renamed from: b */
    public long f10866b;

    /* renamed from: b0 */
    public boolean f10867b0;

    /* renamed from: b1 */
    public Bitmap f10868b1;

    /* renamed from: c */
    public boolean f10869c;

    /* renamed from: c0 */
    public TLRPC.Document f10870c0;

    /* renamed from: c1 */
    public boolean f10871c1;

    /* renamed from: d */
    public long f10872d;

    /* renamed from: d0 */
    public m77 f10873d0;

    /* renamed from: d1 */
    public c5b f10874d1;

    /* renamed from: e */
    public long f10875e;

    /* renamed from: f */
    public int f10878f;

    /* renamed from: f0 */
    public boolean f10879f0;

    /* renamed from: g */
    public boolean f10880g;

    /* renamed from: g0 */
    public Bitmap f10881g0;

    /* renamed from: h */
    public boolean f10882h;

    /* renamed from: h0 */
    public long f10883h0;

    /* renamed from: j */
    public boolean f10886j;

    /* renamed from: k */
    public boolean f10888k;

    /* renamed from: k0 */
    public int f10889k0;

    /* renamed from: l */
    public boolean f10890l;

    /* renamed from: l0 */
    public int f10891l0;

    /* renamed from: m */
    public ArrayList f10892m;

    /* renamed from: m0 */
    public zl6 f10893m0;

    /* renamed from: n */
    public boolean f10894n;

    /* renamed from: o */
    public boolean f10896o;

    /* renamed from: o0 */
    public File f10897o0;

    /* renamed from: p */
    public SpannableStringBuilder f10898p;

    /* renamed from: p0 */
    public String f10899p0;

    /* renamed from: q */
    public u6c f10900q;

    /* renamed from: q0 */
    public long f10901q0;

    /* renamed from: r */
    public int f10902r;

    /* renamed from: r0 */
    public long f10903r0;

    /* renamed from: s */
    public String f10904s;

    /* renamed from: s0 */
    public float f10905s0;

    /* renamed from: t */
    public TLRPC.MessageMedia f10906t;

    /* renamed from: u */
    public boolean f10908u;

    /* renamed from: v */
    public ArrayList f10910v;

    /* renamed from: v0 */
    public gub f10911v0;

    /* renamed from: w */
    public boolean f10912w;

    /* renamed from: w0 */
    public HashSet f10913w0;

    /* renamed from: x */
    public TLRPC.TL_error f10914x;

    /* renamed from: x0 */
    public Drawable f10915x0;

    /* renamed from: y */
    public String f10916y;

    /* renamed from: z */
    public yrb f10918z;

    /* renamed from: a */
    public final int f10863a = sue.f70479w0;

    /* renamed from: i */
    public double f10884i = -1.0d;

    /* renamed from: F */
    public float f10821F = 1.0f;

    /* renamed from: G */
    public float f10823G = 1.0f;

    /* renamed from: P */
    public float f10841P = 1.0f;

    /* renamed from: U */
    public boolean f10851U = false;

    /* renamed from: V */
    public float f10853V = 0.0f;

    /* renamed from: W */
    public float f10855W = 1.0f;

    /* renamed from: a0 */
    public float f10864a0 = 1.0f;

    /* renamed from: e0 */
    public long f10876e0 = -1;

    /* renamed from: i0 */
    public int f10885i0 = 720;

    /* renamed from: j0 */
    public int f10887j0 = 1280;

    /* renamed from: n0 */
    public final Matrix f10895n0 = new Matrix();

    /* renamed from: t0 */
    public float f10907t0 = 1.0f;

    /* renamed from: u0 */
    public float f10909u0 = 1.0f;

    /* renamed from: y0 */
    public boolean f10917y0 = w7e.f81116I.m29867o();

    /* renamed from: z0 */
    public long f10919z0 = Long.MIN_VALUE;

    /* renamed from: D0 */
    public boolean f10818D0 = true;

    /* renamed from: F0 */
    public final ArrayList f10822F0 = new ArrayList();

    /* renamed from: G0 */
    public boolean f10824G0 = true;

    /* renamed from: I0 */
    public int f10828I0 = 86400;

    /* renamed from: K0 */
    public String f10832K0 = "";

    /* renamed from: S0 */
    public long f10848S0 = 5000;

    /* renamed from: e1 */
    public int f10877e1 = 0;

    /* renamed from: B */
    public static void m4456B(BitmapFactory.Options options, int i) {
        Runtime runtime = Runtime.getRuntime();
        long maxMemory = runtime.maxMemory() - (runtime.totalMemory() - runtime.freeMemory());
        int i2 = options.outWidth;
        int i3 = options.outHeight;
        if (((i2 * i3) << 3) > maxMemory || Math.max(i2, i3) > 4200 || gca.m8231o() <= 0) {
            options.inScaled = true;
            options.inDensity = options.outWidth;
            options.inTargetDensity = i;
        }
    }

    /* renamed from: C */
    public static Boolean m4457C(h27 h27Var) {
        u6c u6cVar;
        if (h27Var != null) {
            int i = h27Var.f25233K1;
            TLRPC.Message message = h27Var.f25345k;
            if (message != null) {
                kjb m25636O0 = ra7.m25539w1(i).m25636O0(Long.valueOf(-uc3.m28846n(message.peer_id)));
                if ((m25636O0 == null || !m25636O0.noforwards) && ia2.m11621V(m25636O0)) {
                    return Boolean.FALSE;
                }
                z3c z3cVar = h27Var.f25345k.fwd_from;
                if (z3cVar != null && (u6cVar = z3cVar.from_id) != null && (z3cVar.flags & 4) != 0) {
                    long m28846n = uc3.m28846n(u6cVar);
                    kjb m25636O02 = ra7.m25539w1(i).m25636O0(Long.valueOf(-m28846n));
                    if (m28846n < 0 && ((m25636O02 == null || !m25636O02.noforwards) && ia2.m11621V(m25636O02))) {
                        return Boolean.TRUE;
                    }
                }
                return null;
            }
        }
        return null;
    }

    /* renamed from: a */
    public static d5b m4458a(mi2 mi2Var, ArrayList arrayList) {
        d5b d5bVar = new d5b();
        d5bVar.f10847S = mi2Var;
        d5bVar.f10849T = arrayList;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            d5b d5bVar2 = (d5b) obj;
            if (d5bVar2.f10831K) {
                d5bVar.f10831K = true;
                d5bVar2.f10853V = 0.0f;
                d5bVar2.f10855W = Math.min(1.0f, 59000.0f / d5bVar2.f10883h0);
            }
        }
        if (d5bVar.f10831K) {
            d5bVar.f10889k0 = 720;
            d5bVar.f10891l0 = 1280;
            d5bVar.f10885i0 = 720;
            d5bVar.f10887j0 = 1280;
        } else {
            d5bVar.f10889k0 = 1080;
            d5bVar.f10891l0 = 1920;
            d5bVar.f10885i0 = 1080;
            d5bVar.f10887j0 = 1920;
        }
        d5bVar.m4485z();
        return d5bVar;
    }

    /* renamed from: d */
    public static int m4459d(BitmapFactory.Options options, int i, int i2) {
        double min = (options.outHeight > i2 || options.outWidth > i) ? Math.min((int) Math.ceil(r0 / i2), (int) Math.ceil(r6 / i)) : 1;
        return Math.max(1, (int) Math.pow(min, Math.floor(Math.log(min) / 0.6931471805599453d)));
    }

    /* renamed from: j */
    public static void m4460j(Canvas canvas, Drawable drawable, int i, int i2) {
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

    /* renamed from: k */
    public static String m4461k(File file) {
        String path;
        int lastIndexOf;
        if (file == null || (lastIndexOf = (path = file.getPath()).lastIndexOf(46)) <= 0) {
            return null;
        }
        return path.substring(lastIndexOf + 1);
    }

    /* renamed from: l */
    public static d5b m4462l(gm6 gm6Var) {
        int i;
        d5b d5bVar = new d5b();
        d5bVar.f10833L = new File(gm6Var.f23108I);
        d5bVar.f10843Q = gm6Var.f23109J;
        d5bVar.f10845R = gm6Var.f23110K;
        d5bVar.f10831K = !gm6Var.mo974d() && gm6Var.f1982b;
        d5bVar.f10837N = gm6Var.f1983c;
        long j = gm6Var.f23104E * 1000;
        d5bVar.f10883h0 = j;
        d5bVar.f10861Z = 0.0f;
        d5bVar.f10864a0 = Math.min(1.0f, 59000.0f / j);
        if (d5bVar.f10831K && d5bVar.f10837N == null) {
            d5bVar.f10837N = "vthumb://" + gm6Var.f23102C;
        }
        d5bVar.f10812A0 = gm6Var.f23119T;
        d5bVar.f10814B0 = gm6Var.f23120U;
        d5bVar.m4478h(d5bVar.f10833L.getAbsolutePath());
        int i2 = gm6Var.f23105F;
        if (i2 > 0 && (i = gm6Var.f23106G) > 0) {
            d5bVar.f10889k0 = i2;
            d5bVar.f10891l0 = i;
        }
        d5bVar.m4485z();
        return d5bVar;
    }

    /* renamed from: m */
    public static d5b m4463m(File file, int i) {
        d5b d5bVar = new d5b();
        d5bVar.f10833L = file;
        d5bVar.f10835M = true;
        d5bVar.f10843Q = i;
        d5bVar.f10845R = 0;
        d5bVar.f10831K = false;
        if (file != null) {
            d5bVar.m4478h(file.getAbsolutePath());
        }
        d5bVar.m4485z();
        return d5bVar;
    }

    /* renamed from: n */
    public static d5b m4464n(File file, TL_stories.StoryItem storyItem) {
        d5b d5bVar = new d5b();
        d5bVar.f10880g = true;
        d5bVar.f10878f = storyItem.f52163id;
        d5bVar.f10833L = file;
        d5bVar.f10835M = false;
        d5bVar.f10889k0 = 720;
        d5bVar.f10891l0 = 1280;
        TLRPC.MessageMedia messageMedia = storyItem.media;
        boolean z = messageMedia instanceof TLRPC.TL_messageMediaPhoto;
        int i = d5bVar.f10863a;
        if (z) {
            d5bVar.f10831K = false;
            if (file != null) {
                d5bVar.m4478h(file.getAbsolutePath());
            }
        } else if (messageMedia instanceof TLRPC.TL_messageMediaDocument) {
            d5bVar.f10831K = true;
            TLRPC.Document document = messageMedia.document;
            if (document != null && document.attributes != null) {
                int i2 = 0;
                while (true) {
                    if (i2 >= storyItem.media.document.attributes.size()) {
                        break;
                    }
                    TLRPC.DocumentAttribute documentAttribute = storyItem.media.document.attributes.get(i2);
                    if (documentAttribute instanceof TLRPC.TL_documentAttributeVideo) {
                        d5bVar.f10889k0 = documentAttribute.f52120w;
                        d5bVar.f10891l0 = documentAttribute.f52119h;
                        d5bVar.f10884i = documentAttribute.duration;
                        break;
                    }
                    i2++;
                }
            }
            TLRPC.Document document2 = storyItem.media.document;
            if (document2 != null) {
                String str = storyItem.firstFramePath;
                if (str != null) {
                    d5bVar.f10837N = str;
                } else if (document2.thumbs != null) {
                    int i3 = 0;
                    while (true) {
                        if (i3 >= storyItem.media.document.thumbs.size()) {
                            break;
                        }
                        TLRPC.PhotoSize photoSize = storyItem.media.document.thumbs.get(i3);
                        if (photoSize instanceof TLRPC.TL_photoStrippedSize) {
                            d5bVar.f10839O = em5.m6202B(null, photoSize.bytes);
                            break;
                        }
                        q94.m24547I(i);
                        File m24551M = q94.m24551M(photoSize, null, true, true);
                        if (m24551M != null && m24551M.exists()) {
                            d5bVar.f10837N = m24551M.getAbsolutePath();
                            break;
                        }
                        i3++;
                    }
                }
            }
        }
        ArrayList arrayList = d5bVar.f10822F0;
        arrayList.clear();
        ArrayList<c9c> arrayList2 = storyItem.privacy;
        ra7 m25539w1 = ra7.m25539w1(i);
        ArrayList arrayList3 = new ArrayList();
        for (int i4 = 0; i4 < arrayList2.size(); i4++) {
            c9c c9cVar = arrayList2.get(i4);
            if (c9cVar != null) {
                if (c9cVar instanceof d9c) {
                    arrayList3.add(new zub());
                } else if (c9cVar instanceof g9c) {
                    arrayList3.add(new cvb());
                } else if (c9cVar instanceof h9c) {
                    arrayList3.add(new dvb());
                } else if (c9cVar instanceof o9c) {
                    o9c o9cVar = (o9c) c9cVar;
                    gvb gvbVar = new gvb();
                    for (int i5 = 0; i5 < o9cVar.users.size(); i5++) {
                        Long l = o9cVar.users.get(i5);
                        l.getClass();
                        sxb m25827u1 = m25539w1.m25827u1(m25539w1.m25713b2(l));
                        if (!(m25827u1 instanceof uxb)) {
                            gvbVar.users.add(m25827u1);
                        }
                    }
                    arrayList3.add(gvbVar);
                } else if (c9cVar instanceof j9c) {
                    j9c j9cVar = (j9c) c9cVar;
                    evb evbVar = new evb();
                    for (int i6 = 0; i6 < j9cVar.users.size(); i6++) {
                        Long l2 = j9cVar.users.get(i6);
                        l2.getClass();
                        sxb m25827u12 = m25539w1.m25827u1(m25539w1.m25713b2(l2));
                        if (!(m25827u12 instanceof uxb)) {
                            evbVar.users.add(m25827u12);
                        }
                    }
                    arrayList3.add(evbVar);
                }
            }
        }
        arrayList.addAll(arrayList3);
        d5bVar.f10828I0 = storyItem.expire_date - storyItem.date;
        try {
            CharSequence m28181m = ts3.m28181m(new SpannableString(storyItem.caption), w7e.f81725i2.getFontMetricsInt(), true, null, 0);
            h27.m9693b(m28181m, storyItem.entities, true, false, true, false, 0);
            d5bVar.f10816C0 = h27.m9662P5(m28181m, storyItem.entities, w7e.f81725i2.getFontMetricsInt(), false);
        } catch (Exception unused) {
        }
        d5bVar.m4485z();
        d5bVar.m4475e(storyItem);
        d5bVar.f10892m = storyItem.media_areas;
        d5bVar.f10911v0 = ra7.m25539w1(i).m25785n1(storyItem.dialogId);
        return d5bVar;
    }

    /* renamed from: o */
    public static d5b m4465o(File file, String str, long j) {
        d5b d5bVar = new d5b();
        d5bVar.f10871c1 = true;
        d5bVar.f10833L = file;
        d5bVar.f10835M = true;
        d5bVar.f10843Q = 0;
        d5bVar.f10845R = 0;
        d5bVar.f10831K = true;
        d5bVar.f10883h0 = j;
        d5bVar.f10837N = str;
        d5bVar.f10861Z = 0.0f;
        d5bVar.f10864a0 = Math.min(1.0f, 59500.0f / j);
        return d5bVar;
    }

    /* renamed from: p */
    public static long m4466p(h27 h27Var) {
        Boolean m4457C = m4457C(h27Var);
        if (m4457C == null) {
            return 0L;
        }
        return m4457C.booleanValue() ? uc3.m28846n(h27Var.f25345k.fwd_from.from_id) : h27.m9631E0(h27Var.f25345k);
    }

    /* renamed from: q */
    public static Bitmap m4467q(b5b b5bVar, int i, int i2, int i3, boolean z) {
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
        b5bVar.mo236g(options);
        options.inJustDecodeBounds = false;
        options.inScaled = false;
        Runtime runtime = Runtime.getRuntime();
        long maxMemory = runtime.maxMemory() - (runtime.totalMemory() - runtime.freeMemory());
        int i6 = options.outWidth;
        int i7 = options.outHeight;
        boolean z2 = ((double) ((((long) (i6 * i7)) << 2) + (((long) (i5 * i4)) << 2))) * 1.1d <= ((double) maxMemory);
        if (i6 <= i5 && i7 <= i4) {
            return b5bVar.mo236g(options);
        }
        if (z && z2 && gca.m8231o() >= 1) {
            Bitmap mo236g = b5bVar.mo236g(options);
            float max = Math.max(i5 / mo236g.getWidth(), i4 / mo236g.getHeight());
            Bitmap createBitmap = Bitmap.createBitmap((int) (mo236g.getWidth() * max), (int) (mo236g.getHeight() * max), Bitmap.Config.ARGB_8888);
            Utilities.m19100z(mo236g, createBitmap);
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
        return b5bVar.mo236g(options);
    }

    /* renamed from: u */
    public static boolean m4468u(TLRPC.Document document, String str) {
        long j;
        if (document != null) {
            if (!"video/webm".equals(document.mime_type) && !"video/mp4".equals(document.mime_type)) {
                if (h27.m9673V2(document, true)) {
                    RLottieNative m20154a = RLottieNative.m20154a(str, null, null, null, 0, null);
                    if (m20154a != null) {
                        int i = m20154a.f53668a[0];
                        m20154a.m20157d();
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
    /* renamed from: w */
    public static File m4469w(int i, String str) {
        TLRPC.TL_videoSize_layer127 tL_videoSize_layer127;
        TLRPC.TL_fileLocationToBeDeprecated tL_fileLocationToBeDeprecated = new TLRPC.TL_fileLocationToBeDeprecated();
        tL_fileLocationToBeDeprecated.volume_id = -2147483648L;
        tL_fileLocationToBeDeprecated.dc_id = TLObject.FLAG_31;
        tL_fileLocationToBeDeprecated.local_id = gca.m8232p();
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
        q94.m24547I(i);
        return q94.m24551M(tL_videoSize_layer127, str, true, true);
    }

    /* renamed from: x */
    public static d5b m4470x(ArrayList arrayList) {
        h27 h27Var;
        int i;
        d5b d5bVar = new d5b();
        d5bVar.f10908u = true;
        d5bVar.f10910v = arrayList;
        d5bVar.f10885i0 = 1080;
        d5bVar.f10887j0 = 1920;
        d5bVar.f10919z0 = m4466p((h27) arrayList.get(0));
        pye pyeVar = new pye();
        pyeVar.f61411a = (byte) 6;
        pyeVar.f61414c = 0.5f;
        pyeVar.f61415d = 0.5f;
        ArrayList arrayList2 = new ArrayList();
        d5bVar.f10850T0 = arrayList2;
        arrayList2.add(pyeVar);
        if (arrayList.size() == 1 && (h27Var = (h27) arrayList.get(0)) != null && ((i = h27Var.f25203D) == 8 || i == 3 || i == 5)) {
            TLRPC.Message message = h27Var.f25345k;
            if (message != null && message.attachPath != null) {
                d5bVar.f10833L = new File(h27Var.f25345k.attachPath);
            }
            File file = d5bVar.f10833L;
            if (file == null || !file.exists()) {
                q94.m24547I(d5bVar.f10863a);
                d5bVar.f10833L = q94.m24554P(h27Var.f25345k, false, true);
            }
            File file2 = d5bVar.f10833L;
            if (file2 != null && file2.exists()) {
                d5bVar.f10831K = true;
                d5bVar.f10835M = false;
                long m9835P0 = (long) (h27Var.m9835P0() * 1000.0d);
                d5bVar.f10883h0 = m9835P0;
                d5bVar.f10861Z = 0.0f;
                d5bVar.f10864a0 = Math.min(1.0f, 59500.0f / m9835P0);
                return d5bVar;
            }
            d5bVar.f10833L = null;
        }
        return d5bVar;
    }

    /* renamed from: A */
    public final void m4471A() {
        if (!this.f10831K || m4483v() || this.f10880g || this.f10894n || this.f10883h0 <= 69000 || !sue.m27337h(this.f10863a).m27352p()) {
            return;
        }
        long j = this.f10883h0 - 59000;
        long min = j > 10000 ? Math.min(59000L, j) + 59000 : 59000L;
        long j2 = this.f10883h0 - min;
        if (j2 > 10000) {
            min += Math.min(59000L, j2);
        }
        this.f10864a0 = Math.min(1.0f, min / this.f10883h0);
    }

    /* renamed from: D */
    public final boolean m4472D() {
        ArrayList arrayList;
        ArrayList arrayList2;
        h27 h27Var;
        TLRPC.Message message;
        ArrayList arrayList3 = this.f10850T0;
        if (!this.f10831K && this.f10916y == null && this.f10897o0 == null && ((arrayList = this.f10910v) == null || arrayList.size() != 1 || (h27Var = (h27) this.f10910v.get(0)) == null || (message = h27Var.f25345k) == null || !(message.action instanceof x2c))) {
            if (arrayList3 != null && !arrayList3.isEmpty()) {
                for (int i = 0; i < arrayList3.size(); i++) {
                    pye pyeVar = (pye) arrayList3.get(i);
                    byte b = pyeVar.f61411a;
                    if (b != 0) {
                        if (b == 1 && (arrayList2 = pyeVar.f61422k) != null && !arrayList2.isEmpty()) {
                            for (int i2 = 0; i2 < pyeVar.f61422k.size(); i2++) {
                                oye oyeVar = (oye) pyeVar.f61422k.get(i2);
                                if (!m4468u(oyeVar.document, oyeVar.f57522a)) {
                                }
                            }
                        }
                    } else if (!m4468u(pyeVar.f61386B, pyeVar.f61421j)) {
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
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Bitmap m4473b(float f, Bitmap bitmap) {
        byte b;
        byte b2;
        Bitmap bitmap2;
        float f2;
        Paint paint;
        Bitmap m4467q;
        Paint paint2;
        Bitmap bitmap3;
        byte b3;
        Matrix matrix = new Matrix();
        Paint paint3 = new Paint(7);
        int i = (int) (this.f10885i0 * f);
        int i2 = (int) (this.f10887j0 * f);
        Bitmap createBitmap = Bitmap.createBitmap(i, i2, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(createBitmap);
        final byte b4 = 1;
        if (this.f10860Y0 != null) {
            try {
                Bitmap m4467q2 = m4467q(new b5b(this) { // from class: x4b

                    /* renamed from: b */
                    public final /* synthetic */ d5b f84814b;

                    {
                        this.f84814b = this;
                    }

                    @Override // p000.b5b
                    /* renamed from: g */
                    public final Bitmap mo236g(BitmapFactory.Options options) {
                        byte b5 = b4;
                        d5b d5bVar = this.f84814b;
                        switch (b5) {
                            case 0:
                                return BitmapFactory.decodeFile(d5bVar.f10846R0.getPath(), options);
                            case 1:
                                return BitmapFactory.decodeFile(d5bVar.f10860Y0.getPath(), options);
                            case 2:
                                return BitmapFactory.decodeFile(d5bVar.f10842P0.getPath(), options);
                            default:
                                return BitmapFactory.decodeFile(d5bVar.f10856W0.getPath(), options);
                        }
                    }
                }, i, i2, 0, true);
                canvas.save();
                float width = this.f10885i0 / m4467q2.getWidth();
                canvas.scale(width, width);
                matrix.postScale(f, f);
                canvas.drawBitmap(m4467q2, 0.0f, 0.0f, paint3);
                canvas.restore();
                m4467q2.recycle();
            } catch (Exception e) {
                u94.m28732g(e);
            }
        } else {
            long j = this.f10919z0;
            if (j == Long.MIN_VALUE) {
                Paint paint4 = new Paint(1);
                paint4.setShader(new LinearGradient(0.0f, 0.0f, 0.0f, canvas.getHeight(), new int[]{this.f10812A0, this.f10814B0}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP));
                b = 2;
                b2 = 0;
                canvas.drawRect(0.0f, 0.0f, canvas.getWidth(), canvas.getHeight(), paint4);
                matrix.set(this.f10895n0);
                if (bitmap == null) {
                    float width2 = this.f10889k0 / bitmap.getWidth();
                    matrix.preScale(width2, width2);
                    matrix.postScale(f, f);
                    canvas.drawBitmap(bitmap, matrix, paint3);
                    return createBitmap;
                }
                if (m4483v()) {
                    byte b5 = b2;
                    while (b5 < this.f10849T.size()) {
                        d5b d5bVar = (d5b) this.f10849T.get(b5);
                        File file = d5bVar.f10862Z0;
                        if (file == null) {
                            file = d5bVar.f10833L;
                        }
                        if (file != null) {
                            try {
                                Bitmap m4467q3 = m4467q(new a5b(file, b2), i, i2, b2, true);
                                canvas.save();
                                RectF rectF = new RectF();
                                int width3 = m4467q3.getWidth();
                                int height = m4467q3.getHeight();
                                if ((((Integer) AbstractC0361gm.m8802N0(file).first).intValue() / 90) % 2 == 1) {
                                    width3 = m4467q3.getHeight();
                                    height = m4467q3.getWidth();
                                }
                                li2 li2Var = (li2) this.f10847S.f44004e.get(b5);
                                float f3 = i;
                                bitmap3 = createBitmap;
                                float f4 = i2;
                                try {
                                    b3 = b5;
                                    try {
                                        paint2 = paint3;
                                    } catch (Exception e2) {
                                        e = e2;
                                        paint2 = paint3;
                                    }
                                } catch (Exception e3) {
                                    e = e3;
                                    paint2 = paint3;
                                    b3 = b5;
                                    u94.m28732g(e);
                                    b5 = b3 + 1;
                                    createBitmap = bitmap3;
                                    paint3 = paint2;
                                    b2 = 0;
                                }
                                try {
                                    rectF.set(li2Var.m15536a(f3), li2Var.f40614c * (f4 / li2Var.f40612a.f44002c), li2Var.m15537b(f3), (f4 / li2Var.f40612a.f44002c) * (li2Var.f40614c + 1));
                                    canvas.translate(rectF.centerX(), rectF.centerY());
                                    canvas.clipRect((-rectF.width()) / 2.0f, (-rectF.height()) / 2.0f, rectF.width() / 2.0f, rectF.height() / 2.0f);
                                    float max = Math.max(rectF.width() / width3, rectF.height() / height);
                                    canvas.scale(max, max);
                                    canvas.rotate(((Integer) r3.first).intValue());
                                    canvas.translate((-m4467q3.getWidth()) / 2.0f, (-m4467q3.getHeight()) / 2.0f);
                                    canvas.drawBitmap(m4467q3, 0.0f, 0.0f, (Paint) null);
                                    canvas.restore();
                                } catch (Exception e4) {
                                    e = e4;
                                    u94.m28732g(e);
                                    b5 = b3 + 1;
                                    createBitmap = bitmap3;
                                    paint3 = paint2;
                                    b2 = 0;
                                }
                            } catch (Exception e5) {
                                e = e5;
                                paint2 = paint3;
                                bitmap3 = createBitmap;
                            }
                        } else {
                            paint2 = paint3;
                            bitmap3 = createBitmap;
                            b3 = b5;
                        }
                        b5 = b3 + 1;
                        createBitmap = bitmap3;
                        paint3 = paint2;
                        b2 = 0;
                    }
                    bitmap2 = createBitmap;
                    f2 = 0.0f;
                    paint = paint3;
                } else {
                    bitmap2 = createBitmap;
                    f2 = 0.0f;
                    File file2 = this.f10862Z0;
                    if (file2 == null) {
                        file2 = this.f10833L;
                    }
                    if (file2 != null) {
                        try {
                            m4467q = m4467q(new a5b(file2, (byte) 1), i, i2, this.f10843Q, true);
                            float width4 = this.f10889k0 / m4467q.getWidth();
                            matrix.preScale(width4, width4);
                            matrix.postScale(f, f);
                            paint = paint3;
                        } catch (Exception e6) {
                            e = e6;
                            paint = paint3;
                        }
                        try {
                            canvas.drawBitmap(m4467q, matrix, paint);
                            m4467q.recycle();
                        } catch (Exception e7) {
                            e = e7;
                            u94.m28732g(e);
                            if (this.f10842P0 != null) {
                            }
                            if (this.f10856W0 != null) {
                            }
                            if (this.f10846R0 != null) {
                            }
                        }
                    } else {
                        paint = paint3;
                    }
                }
                if (this.f10842P0 != null) {
                    try {
                        final byte b6 = b;
                        Bitmap m4467q4 = m4467q(new b5b(this) { // from class: x4b

                            /* renamed from: b */
                            public final /* synthetic */ d5b f84814b;

                            {
                                this.f84814b = this;
                            }

                            @Override // p000.b5b
                            /* renamed from: g */
                            public final Bitmap mo236g(BitmapFactory.Options options) {
                                byte b52 = b6;
                                d5b d5bVar2 = this.f84814b;
                                switch (b52) {
                                    case 0:
                                        return BitmapFactory.decodeFile(d5bVar2.f10846R0.getPath(), options);
                                    case 1:
                                        return BitmapFactory.decodeFile(d5bVar2.f10860Y0.getPath(), options);
                                    case 2:
                                        return BitmapFactory.decodeFile(d5bVar2.f10842P0.getPath(), options);
                                    default:
                                        return BitmapFactory.decodeFile(d5bVar2.f10856W0.getPath(), options);
                                }
                            }
                        }, i, i2, 0, true);
                        canvas.save();
                        float width5 = this.f10885i0 / m4467q4.getWidth();
                        canvas.scale(width5, width5);
                        matrix.postScale(f, f);
                        canvas.drawBitmap(m4467q4, f2, f2, paint);
                        canvas.restore();
                        m4467q4.recycle();
                    } catch (Exception e8) {
                        u94.m28732g(e8);
                    }
                }
                if (this.f10856W0 != null) {
                    try {
                        final byte b7 = 3;
                        Bitmap m4467q5 = m4467q(new b5b(this) { // from class: x4b

                            /* renamed from: b */
                            public final /* synthetic */ d5b f84814b;

                            {
                                this.f84814b = this;
                            }

                            @Override // p000.b5b
                            /* renamed from: g */
                            public final Bitmap mo236g(BitmapFactory.Options options) {
                                byte b52 = b7;
                                d5b d5bVar2 = this.f84814b;
                                switch (b52) {
                                    case 0:
                                        return BitmapFactory.decodeFile(d5bVar2.f10846R0.getPath(), options);
                                    case 1:
                                        return BitmapFactory.decodeFile(d5bVar2.f10860Y0.getPath(), options);
                                    case 2:
                                        return BitmapFactory.decodeFile(d5bVar2.f10842P0.getPath(), options);
                                    default:
                                        return BitmapFactory.decodeFile(d5bVar2.f10856W0.getPath(), options);
                                }
                            }
                        }, i, i2, 0, true);
                        canvas.save();
                        float width6 = this.f10885i0 / m4467q5.getWidth();
                        canvas.scale(width6, width6);
                        matrix.postScale(f, f);
                        canvas.drawBitmap(m4467q5, f2, f2, paint);
                        canvas.restore();
                        m4467q5.recycle();
                    } catch (Exception e9) {
                        u94.m28732g(e9);
                    }
                }
                if (this.f10846R0 != null) {
                    return bitmap2;
                }
                try {
                    final byte b8 = 0;
                    Bitmap m4467q6 = m4467q(new b5b(this) { // from class: x4b

                        /* renamed from: b */
                        public final /* synthetic */ d5b f84814b;

                        {
                            this.f84814b = this;
                        }

                        @Override // p000.b5b
                        /* renamed from: g */
                        public final Bitmap mo236g(BitmapFactory.Options options) {
                            byte b52 = b8;
                            d5b d5bVar2 = this.f84814b;
                            switch (b52) {
                                case 0:
                                    return BitmapFactory.decodeFile(d5bVar2.f10846R0.getPath(), options);
                                case 1:
                                    return BitmapFactory.decodeFile(d5bVar2.f10860Y0.getPath(), options);
                                case 2:
                                    return BitmapFactory.decodeFile(d5bVar2.f10842P0.getPath(), options);
                                default:
                                    return BitmapFactory.decodeFile(d5bVar2.f10856W0.getPath(), options);
                            }
                        }
                    }, i, i2, 0, true);
                    canvas.save();
                    float width7 = this.f10885i0 / m4467q6.getWidth();
                    canvas.scale(width7, width7);
                    matrix.postScale(f, f);
                    canvas.drawBitmap(m4467q6, f2, f2, paint);
                    canvas.restore();
                    m4467q6.recycle();
                    return bitmap2;
                } catch (Exception e10) {
                    u94.m28732g(e10);
                    return bitmap2;
                }
            }
            Drawable drawable = this.f10915x0;
            if (drawable == null) {
                drawable = am8.m976d(null, this.f10863a, j, this.f10917y0);
            }
            m4460j(canvas, drawable, canvas.getWidth(), canvas.getHeight());
        }
        b = 2;
        b2 = 0;
        matrix.set(this.f10895n0);
        if (bitmap == null) {
        }
    }

    /* renamed from: c */
    public final void m4474c(File file) {
        Bitmap m4473b = m4473b(1.0f, null);
        Bitmap bitmap = this.f10868b1;
        if (bitmap != null) {
            bitmap.recycle();
            this.f10868b1 = null;
        }
        this.f10868b1 = Bitmap.createScaledBitmap(m4473b, 40, 22, true);
        try {
            FileOutputStream fileOutputStream = new FileOutputStream(file);
            m4473b.compress(Bitmap.CompressFormat.JPEG, 95, fileOutputStream);
            fileOutputStream.close();
        } catch (Exception e) {
            u94.m28732g(e);
        }
        m4473b.recycle();
    }

    /* renamed from: e */
    public final void m4475e(TL_stories.StoryItem storyItem) {
        if (storyItem == null || storyItem.media == null) {
            return;
        }
        gmd gmdVar = new gmd();
        TLRPC.MessageMedia messageMedia = storyItem.media;
        TLRPC.Photo photo = messageMedia.photo;
        byte b = 0;
        if (photo == null) {
            TLRPC.Document document = messageMedia.document;
            if (document == null || !h27.m9720i3(document)) {
                return;
            }
            bxb bxbVar = new bxb();
            zrb zrbVar = new zrb(b);
            bxbVar.f6793id = zrbVar;
            zrbVar.f90723id = document.f52117id;
            zrbVar.access_hash = document.access_hash;
            byte[] bArr = document.file_reference;
            zrbVar.file_reference = bArr;
            if (bArr == null) {
                zrbVar.file_reference = new byte[0];
            }
            gmdVar.media = bxbVar;
        } else {
            if (!photo.has_stickers) {
                return;
            }
            cxb cxbVar = new cxb();
            wub wubVar = new wub(b);
            cxbVar.f10143id = wubVar;
            wubVar.f79926id = photo.f52125id;
            wubVar.access_hash = photo.access_hash;
            byte[] bArr2 = photo.file_reference;
            wubVar.file_reference = bArr2;
            if (bArr2 == null) {
                wubVar.file_reference = new byte[0];
            }
            gmdVar.media = cxbVar;
        }
        this.f10877e1 = ConnectionsManager.getInstance(this.f10863a).sendRequest(gmdVar, new pr0((Object) this, (Object) storyItem, (Object) gmdVar, (Object) new i0a(this, (byte) 11), (byte) 28));
    }

    /* renamed from: f */
    public final void m4476f() {
        File file = this.f10842P0;
        if (file != null) {
            file.delete();
            this.f10842P0 = null;
        }
        File file2 = this.f10860Y0;
        if (file2 != null) {
            file2.delete();
            this.f10860Y0 = null;
        }
        File file3 = this.f10856W0;
        if (file3 != null) {
            file3.delete();
            this.f10856W0 = null;
        }
        File file4 = this.f10858X0;
        if (file4 != null) {
            file4.delete();
            this.f10858X0 = null;
        }
        File file5 = this.f10846R0;
        if (file5 != null) {
            file5.delete();
            this.f10846R0 = null;
        }
    }

    /* renamed from: g */
    public final d5b m4477g() {
        d5b d5bVar = new d5b();
        d5bVar.f10866b = this.f10866b;
        d5bVar.f10869c = this.f10869c;
        d5bVar.f10872d = this.f10872d;
        d5bVar.f10875e = this.f10875e;
        d5bVar.f10878f = this.f10878f;
        d5bVar.f10880g = this.f10880g;
        d5bVar.f10882h = this.f10882h;
        d5bVar.f10884i = this.f10884i;
        d5bVar.f10886j = this.f10886j;
        d5bVar.f10888k = this.f10888k;
        d5bVar.f10890l = this.f10890l;
        d5bVar.f10892m = this.f10892m;
        d5bVar.f10912w = this.f10912w;
        d5bVar.f10914x = this.f10914x;
        d5bVar.f10916y = this.f10916y;
        d5bVar.f10918z = this.f10918z;
        d5bVar.f10811A = this.f10811A;
        d5bVar.f10813B = this.f10813B;
        d5bVar.f10815C = this.f10815C;
        d5bVar.f10817D = this.f10817D;
        d5bVar.f10819E = this.f10819E;
        d5bVar.f10821F = this.f10821F;
        d5bVar.f10823G = this.f10823G;
        d5bVar.f10825H = this.f10825H;
        d5bVar.f10827I = this.f10827I;
        d5bVar.f10829J = this.f10829J;
        d5bVar.f10831K = this.f10831K;
        d5bVar.f10833L = this.f10833L;
        d5bVar.f10835M = this.f10835M;
        boolean z = this.f10835M;
        int i = this.f10863a;
        if (z) {
            File m4469w = m4469w(i, m4461k(this.f10833L));
            d5bVar.f10833L = m4469w;
            AbstractC0361gm.m8761F(this.f10833L, m4469w);
        }
        d5bVar.f10837N = this.f10837N;
        d5bVar.f10859Y = this.f10859Y;
        d5bVar.f10861Z = this.f10861Z;
        d5bVar.f10864a0 = this.f10864a0;
        d5bVar.f10883h0 = this.f10883h0;
        d5bVar.f10889k0 = this.f10889k0;
        d5bVar.f10891l0 = this.f10891l0;
        d5bVar.f10885i0 = this.f10885i0;
        d5bVar.f10887j0 = this.f10887j0;
        d5bVar.f10911v0 = this.f10911v0;
        d5bVar.f10845R = this.f10845R;
        d5bVar.f10895n0.set(this.f10895n0);
        d5bVar.f10812A0 = this.f10812A0;
        d5bVar.f10814B0 = this.f10814B0;
        d5bVar.f10816C0 = this.f10816C0;
        d5bVar.f10818D0 = this.f10818D0;
        d5bVar.f10820E0 = this.f10820E0;
        ArrayList arrayList = d5bVar.f10822F0;
        arrayList.clear();
        arrayList.addAll(this.f10822F0);
        d5bVar.f10824G0 = this.f10824G0;
        d5bVar.f10826H0 = this.f10826H0;
        d5bVar.f10828I0 = this.f10828I0;
        d5bVar.f10836M0 = this.f10836M0;
        d5bVar.f10838N0 = this.f10838N0;
        d5bVar.f10913w0 = this.f10913w0;
        File file = this.f10838N0;
        if (file != null && file.exists()) {
            File m4469w2 = m4469w(i, m4461k(this.f10838N0));
            d5bVar.f10838N0 = m4469w2;
            AbstractC0361gm.m8761F(this.f10838N0, m4469w2);
        }
        d5bVar.f10840O0 = this.f10840O0;
        File file2 = this.f10840O0;
        if (file2 != null && file2.exists()) {
            File m4469w3 = m4469w(i, m4461k(this.f10840O0));
            d5bVar.f10840O0 = m4469w3;
            AbstractC0361gm.m8761F(this.f10840O0, m4469w3);
        }
        d5bVar.f10842P0 = this.f10842P0;
        File file3 = this.f10842P0;
        if (file3 != null && file3.exists()) {
            File m4469w4 = m4469w(i, m4461k(this.f10842P0));
            d5bVar.f10842P0 = m4469w4;
            AbstractC0361gm.m8761F(this.f10842P0, m4469w4);
        }
        d5bVar.f10856W0 = this.f10856W0;
        File file4 = this.f10856W0;
        if (file4 != null && file4.exists()) {
            File m4469w5 = m4469w(i, m4461k(this.f10856W0));
            d5bVar.f10856W0 = m4469w5;
            AbstractC0361gm.m8761F(this.f10856W0, m4469w5);
        }
        d5bVar.f10860Y0 = this.f10860Y0;
        File file5 = this.f10860Y0;
        if (file5 != null && file5.exists()) {
            File m4469w6 = m4469w(i, m4461k(this.f10860Y0));
            d5bVar.f10860Y0 = m4469w6;
            AbstractC0361gm.m8761F(this.f10860Y0, m4469w6);
        }
        d5bVar.f10844Q0 = this.f10844Q0;
        File file6 = this.f10844Q0;
        if (file6 != null && file6.exists()) {
            File m4469w7 = m4469w(i, m4461k(this.f10844Q0));
            d5bVar.f10844Q0 = m4469w7;
            AbstractC0361gm.m8761F(this.f10844Q0, m4469w7);
        }
        d5bVar.f10846R0 = this.f10846R0;
        File file7 = this.f10846R0;
        if (file7 != null && file7.exists()) {
            File m4469w8 = m4469w(i, m4461k(this.f10846R0));
            d5bVar.f10846R0 = m4469w8;
            AbstractC0361gm.m8761F(this.f10846R0, m4469w8);
        }
        d5bVar.f10848S0 = this.f10848S0;
        d5bVar.f10850T0 = new ArrayList();
        if (this.f10850T0 != null) {
            for (int i2 = 0; i2 < this.f10850T0.size(); i2++) {
                d5bVar.f10850T0.add(((pye) this.f10850T0.get(i2)).m24165a());
            }
        }
        d5bVar.f10852U0 = this.f10852U0;
        d5bVar.f10854V0 = this.f10854V0;
        d5bVar.f10862Z0 = this.f10862Z0;
        File file8 = this.f10862Z0;
        if (file8 != null && file8.exists()) {
            File m4469w9 = m4469w(i, m4461k(this.f10862Z0));
            d5bVar.f10862Z0 = m4469w9;
            AbstractC0361gm.m8761F(this.f10862Z0, m4469w9);
        }
        d5bVar.f10865a1 = this.f10865a1;
        d5bVar.f10868b1 = this.f10868b1;
        d5bVar.f10871c1 = this.f10871c1;
        d5bVar.f10839O = this.f10839O;
        d5bVar.f10894n = this.f10894n;
        d5bVar.f10896o = this.f10896o;
        d5bVar.f10897o0 = this.f10897o0;
        d5bVar.f10905s0 = this.f10905s0;
        d5bVar.f10907t0 = this.f10907t0;
        d5bVar.f10901q0 = this.f10901q0;
        d5bVar.f10899p0 = this.f10899p0;
        d5bVar.f10903r0 = this.f10903r0;
        d5bVar.f10909u0 = this.f10909u0;
        d5bVar.f10867b0 = this.f10867b0;
        d5bVar.f10830J0 = this.f10830J0;
        d5bVar.f10832K0 = this.f10832K0;
        d5bVar.f10834L0 = this.f10834L0;
        d5bVar.f10876e0 = this.f10876e0;
        d5bVar.f10849T = this.f10849T;
        d5bVar.f10847S = this.f10847S;
        d5bVar.f10851U = this.f10851U;
        d5bVar.f10857X = this.f10857X;
        d5bVar.f10841P = this.f10841P;
        return d5bVar;
    }

    /* renamed from: h */
    public final void m4478h(String str) {
        if (str != null) {
            try {
                BitmapFactory.Options options = new BitmapFactory.Options();
                options.inJustDecodeBounds = true;
                BitmapFactory.decodeFile(str, options);
                this.f10889k0 = options.outWidth;
                this.f10891l0 = options.outHeight;
            } catch (Exception unused) {
            }
        }
        if (this.f10831K) {
            return;
        }
        if (((int) Math.max(this.f10889k0, (this.f10891l0 / 16.0f) * 9.0f)) <= 900) {
            this.f10885i0 = 720;
            this.f10887j0 = 1280;
        } else {
            this.f10885i0 = 1080;
            this.f10887j0 = 1920;
        }
    }

    /* renamed from: i */
    public final void m4479i(boolean z) {
        if (this.f10836M0 != null) {
            this.f10836M0 = null;
        }
        File file = this.f10838N0;
        if (file != null) {
            file.delete();
            this.f10838N0 = null;
        }
        if (!z) {
            m4476f();
            File file2 = this.f10862Z0;
            if (file2 != null) {
                file2.delete();
                this.f10862Z0 = null;
            }
            File file3 = this.f10833L;
            if (file3 != null) {
                if (this.f10835M && (!this.f10880g || this.f10886j)) {
                    file3.delete();
                }
                this.f10833L = null;
            }
            if (this.f10837N != null) {
                if (this.f10835M) {
                    new File(this.f10837N).delete();
                }
                this.f10837N = null;
            }
            ArrayList arrayList = this.f10850T0;
            if (arrayList != null) {
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    pye pyeVar = (pye) obj;
                    if (pyeVar.f61411a == 2 && !TextUtils.isEmpty(pyeVar.f61431t)) {
                        try {
                            new File(pyeVar.f61431t).delete();
                        } catch (Exception e) {
                            u94.m28732g(e);
                        }
                        pyeVar.f61431t = "";
                    }
                }
            }
            File file4 = this.f10897o0;
            if (file4 != null && (!this.f10880g || this.f10886j)) {
                file4.delete();
                this.f10897o0 = null;
            }
            if (this.f10899p0 != null && (!this.f10880g || this.f10886j)) {
                try {
                    new File(this.f10899p0).delete();
                } catch (Exception unused) {
                }
                this.f10899p0 = null;
            }
        }
        this.f10839O = null;
        if (this.f10849T != null) {
            for (int i2 = 0; i2 < this.f10849T.size(); i2++) {
                ((d5b) this.f10849T.get(i2)).m4479i(z);
            }
        }
        if (this.f10877e1 != 0) {
            ConnectionsManager.getInstance(this.f10863a).cancelRequest(this.f10877e1, true);
        }
    }

    /* renamed from: r */
    public final int m4480r() {
        if (!this.f10831K || m4483v() || this.f10880g) {
            return 1;
        }
        long j = this.f10883h0;
        if (j <= 0 || this.f10894n) {
            return 1;
        }
        if (((long) ((this.f10864a0 - this.f10861Z) * j)) >= 68999) {
            return (int) Math.ceil(r0 / 59000.0f);
        }
        return 1;
    }

    /* renamed from: s */
    public final void m4481s(twe tweVar) {
        int i;
        if (!m4472D()) {
            tweVar.mo153a(null);
            return;
        }
        if (!this.f10831K && ((i = this.f10885i0) > 720 || this.f10887j0 > 1280)) {
            float f = 720.0f / i;
            this.f10895n0.postScale(f, f, 0.0f, 0.0f);
            this.f10885i0 = 720;
            this.f10887j0 = 1280;
        }
        File file = this.f10833L;
        String absolutePath = file == null ? null : file.getAbsolutePath();
        byte b = 0;
        byte b2 = 1;
        int[][] iArr = (int[][]) Array.newInstance((Class<?>) Integer.TYPE, Math.max(1, m4483v() ? this.f10849T.size() : 0), 11);
        iArr[0] = new int[11];
        ipa ipaVar = new ipa((Object) this, (Object) absolutePath, (Object) iArr, (Object) tweVar, (byte) 11);
        if (!m4483v()) {
            if (this.f10833L == null) {
                ipaVar.run();
                return;
            } else {
                Utilities.f52011e.m31119b(new z4b(absolutePath, iArr, ipaVar, b2));
                return;
            }
        }
        String[] strArr = new String[this.f10849T.size()];
        for (int i2 = 0; i2 < this.f10849T.size(); i2++) {
            strArr[i2] = ((d5b) this.f10849T.get(i2)).f10833L == null ? null : ((d5b) this.f10849T.get(i2)).f10833L.getAbsolutePath();
            iArr[i2] = new int[11];
        }
        Utilities.f52011e.m31119b(new z4b(strArr, iArr, ipaVar, b));
    }

    /* renamed from: t */
    public final boolean m4482t() {
        if (m4483v()) {
            for (int i = 0; i < this.f10849T.size(); i++) {
                if (((d5b) this.f10849T.get(i)).f10831K) {
                    return true;
                }
            }
        }
        return false;
    }

    /* renamed from: v */
    public final boolean m4483v() {
        return (this.f10847S == null || this.f10849T == null) ? false : true;
    }

    /* renamed from: y */
    public final void m4484y(Runnable runnable) {
        Bitmap bitmap;
        if (this.f10831K && this.f10812A0 == 0 && this.f10814B0 == 0) {
            if (this.f10837N == null) {
                Bitmap bitmap2 = this.f10839O;
                if (bitmap2 != null) {
                    int[] m15227b = l4h.m15227b(bitmap2, true);
                    this.f10812A0 = m15227b[0];
                    this.f10814B0 = m15227b[1];
                    runnable.run();
                    return;
                }
                return;
            }
            try {
                BitmapFactory.Options options = new BitmapFactory.Options();
                if (this.f10837N.startsWith("vthumb://")) {
                    long parseInt = Integer.parseInt(this.f10837N.substring(9));
                    options.inJustDecodeBounds = true;
                    MediaStore.Video.Thumbnails.getThumbnail(AbstractApplicationC1159a.f52044b.getContentResolver(), parseInt, 1, options);
                    options.inSampleSize = m4459d(options, xm7.f86586P3, xm7.f86586P3);
                    options.inJustDecodeBounds = false;
                    options.inPreferredConfig = Bitmap.Config.RGB_565;
                    options.inDither = true;
                    bitmap = MediaStore.Video.Thumbnails.getThumbnail(AbstractApplicationC1159a.f52044b.getContentResolver(), parseInt, 1, options);
                } else {
                    options.inJustDecodeBounds = true;
                    BitmapFactory.decodeFile(this.f10837N);
                    options.inSampleSize = m4459d(options, xm7.f86586P3, xm7.f86586P3);
                    options.inJustDecodeBounds = false;
                    options.inPreferredConfig = Bitmap.Config.RGB_565;
                    options.inDither = true;
                    bitmap = BitmapFactory.decodeFile(this.f10837N);
                }
            } catch (Exception unused) {
                bitmap = null;
            }
            if (bitmap != null) {
                int[] m15227b2 = l4h.m15227b(bitmap, true);
                this.f10812A0 = m15227b2[0];
                this.f10814B0 = m15227b2[1];
                bitmap.recycle();
                runnable.run();
            }
        }
    }

    /* renamed from: z */
    public final void m4485z() {
        Matrix matrix = this.f10895n0;
        matrix.reset();
        int i = this.f10889k0;
        int i2 = this.f10891l0;
        int i3 = this.f10843Q;
        int i4 = this.f10845R;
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
        float f2 = this.f10885i0 / f;
        if (this.f10830J0 != 0) {
            f2 = Math.min(f2, this.f10887j0 / i2);
        } else {
            float f3 = i2;
            if (f3 / f > 1.29f) {
                f2 = Math.max(f2, this.f10887j0 / f3);
            }
        }
        matrix.postScale(f2, f2);
        matrix.postTranslate(AbstractC0409hx.m11223d(f, f2, this.f10885i0, 2.0f), AbstractC0409hx.m11223d(i2, f2, this.f10887j0, 2.0f));
    }
}
