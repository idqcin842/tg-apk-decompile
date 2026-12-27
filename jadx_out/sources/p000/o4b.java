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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class o4b {

    /* renamed from: A */
    public String f47801A;

    /* renamed from: A0 */
    public int f47802A0;

    /* renamed from: B */
    public String f47803B;

    /* renamed from: B0 */
    public int f47804B0;

    /* renamed from: C */
    public long f47805C;

    /* renamed from: C0 */
    public CharSequence f47806C0;

    /* renamed from: D */
    public long f47807D;

    /* renamed from: E */
    public float f47809E;

    /* renamed from: E0 */
    public h6b f47810E0;

    /* renamed from: H */
    public long f47815H;

    /* renamed from: H0 */
    public boolean f47816H0;

    /* renamed from: I */
    public long f47817I;

    /* renamed from: J */
    public long f47819J;

    /* renamed from: J0 */
    public long f47820J0;

    /* renamed from: K */
    public boolean f47821K;

    /* renamed from: L */
    public File f47823L;

    /* renamed from: L0 */
    public TLRPC.InputMedia f47824L0;

    /* renamed from: M */
    public boolean f47825M;

    /* renamed from: M0 */
    public Bitmap f47826M0;

    /* renamed from: N */
    public String f47827N;

    /* renamed from: N0 */
    public File f47828N0;

    /* renamed from: O */
    public Bitmap f47829O;

    /* renamed from: O0 */
    public File f47830O0;

    /* renamed from: P0 */
    public File f47832P0;

    /* renamed from: Q */
    public int f47833Q;

    /* renamed from: Q0 */
    public File f47834Q0;

    /* renamed from: R */
    public int f47835R;

    /* renamed from: R0 */
    public File f47836R0;

    /* renamed from: S */
    public ki2 f47837S;

    /* renamed from: T */
    public ArrayList f47839T;

    /* renamed from: T0 */
    public ArrayList f47840T0;

    /* renamed from: U0 */
    public ArrayList f47842U0;

    /* renamed from: V0 */
    public ArrayList f47844V0;

    /* renamed from: W0 */
    public File f47846W0;

    /* renamed from: X */
    public long f47847X;

    /* renamed from: X0 */
    public File f47848X0;

    /* renamed from: Y */
    public boolean f47849Y;

    /* renamed from: Y0 */
    public File f47850Y0;

    /* renamed from: Z */
    public float f47851Z;

    /* renamed from: Z0 */
    public File f47852Z0;

    /* renamed from: a1 */
    public mk6 f47855a1;

    /* renamed from: b */
    public long f47856b;

    /* renamed from: b0 */
    public boolean f47857b0;

    /* renamed from: b1 */
    public Bitmap f47858b1;

    /* renamed from: c */
    public boolean f47859c;

    /* renamed from: c0 */
    public TLRPC.Document f47860c0;

    /* renamed from: c1 */
    public boolean f47861c1;

    /* renamed from: d */
    public long f47862d;

    /* renamed from: d0 */
    public gj7 f47863d0;

    /* renamed from: d1 */
    public n4b f47864d1;

    /* renamed from: e */
    public long f47865e;

    /* renamed from: f */
    public int f47868f;

    /* renamed from: f0 */
    public boolean f47869f0;

    /* renamed from: g */
    public boolean f47870g;

    /* renamed from: g0 */
    public Bitmap f47871g0;

    /* renamed from: h */
    public boolean f47872h;

    /* renamed from: h0 */
    public long f47873h0;

    /* renamed from: j */
    public boolean f47876j;

    /* renamed from: k */
    public boolean f47878k;

    /* renamed from: k0 */
    public int f47879k0;

    /* renamed from: l */
    public boolean f47880l;

    /* renamed from: l0 */
    public int f47881l0;

    /* renamed from: m */
    public ArrayList f47882m;

    /* renamed from: m0 */
    public ck6 f47883m0;

    /* renamed from: n */
    public boolean f47884n;

    /* renamed from: o */
    public boolean f47886o;

    /* renamed from: o0 */
    public File f47887o0;

    /* renamed from: p */
    public SpannableStringBuilder f47888p;

    /* renamed from: p0 */
    public String f47889p0;

    /* renamed from: q */
    public TLRPC.Peer f47890q;

    /* renamed from: q0 */
    public long f47891q0;

    /* renamed from: r */
    public int f47892r;

    /* renamed from: r0 */
    public long f47893r0;

    /* renamed from: s */
    public String f47894s;

    /* renamed from: s0 */
    public float f47895s0;

    /* renamed from: t */
    public TLRPC.MessageMedia f47896t;

    /* renamed from: u */
    public boolean f47898u;

    /* renamed from: v */
    public ArrayList f47900v;

    /* renamed from: v0 */
    public TLRPC.InputPeer f47901v0;

    /* renamed from: w */
    public boolean f47902w;

    /* renamed from: w0 */
    public HashSet f47903w0;

    /* renamed from: x */
    public TLRPC.TL_error f47904x;

    /* renamed from: x0 */
    public Drawable f47905x0;

    /* renamed from: y */
    public String f47906y;

    /* renamed from: z */
    public TLRPC.InputDocument f47908z;

    /* renamed from: a */
    public final int f47853a = e7c.f14729t0;

    /* renamed from: i */
    public double f47874i = -1.0d;

    /* renamed from: F */
    public float f47811F = 1.0f;

    /* renamed from: G */
    public float f47813G = 1.0f;

    /* renamed from: P */
    public float f47831P = 1.0f;

    /* renamed from: U */
    public boolean f47841U = false;

    /* renamed from: V */
    public float f47843V = 0.0f;

    /* renamed from: W */
    public float f47845W = 1.0f;

    /* renamed from: a0 */
    public float f47854a0 = 1.0f;

    /* renamed from: e0 */
    public long f47866e0 = -1;

    /* renamed from: i0 */
    public int f47875i0 = 720;

    /* renamed from: j0 */
    public int f47877j0 = 1280;

    /* renamed from: n0 */
    public final Matrix f47885n0 = new Matrix();

    /* renamed from: t0 */
    public float f47897t0 = 1.0f;

    /* renamed from: u0 */
    public float f47899u0 = 1.0f;

    /* renamed from: y0 */
    public boolean f47907y0 = gkb.f23248I.m7660o();

    /* renamed from: z0 */
    public long f47909z0 = Long.MIN_VALUE;

    /* renamed from: D0 */
    public boolean f47808D0 = true;

    /* renamed from: F0 */
    public final ArrayList f47812F0 = new ArrayList();

    /* renamed from: G0 */
    public boolean f47814G0 = true;

    /* renamed from: I0 */
    public int f47818I0 = 86400;

    /* renamed from: K0 */
    public String f47822K0 = "";

    /* renamed from: S0 */
    public long f47838S0 = 5000;

    /* renamed from: e1 */
    public int f47867e1 = 0;

    /* renamed from: B */
    public static void m17214B(BitmapFactory.Options options, int i) {
        Runtime runtime = Runtime.getRuntime();
        long maxMemory = runtime.maxMemory() - (runtime.totalMemory() - runtime.freeMemory());
        int i2 = options.outWidth;
        int i3 = options.outHeight;
        if (((i2 * i3) << 3) > maxMemory || Math.max(i2, i3) > 4200 || gba.m8847o() <= 0) {
            options.inScaled = true;
            options.inDensity = options.outWidth;
            options.inTargetDensity = i;
        }
    }

    /* renamed from: C */
    public static Boolean m17215C(w07 w07Var) {
        TLRPC.Peer peer;
        if (w07Var != null) {
            int i = w07Var.f78652K1;
            TLRPC.Message message = w07Var.f78764k;
            if (message != null) {
                TLRPC.Chat m5212M0 = d97.m5125s1(i).m5212M0(Long.valueOf(-ib3.m11606n(message.peer_id)));
                if ((m5212M0 == null || !m5212M0.noforwards) && ha2.m10349V(m5212M0)) {
                    return Boolean.FALSE;
                }
                TLRPC.MessageFwdHeader messageFwdHeader = w07Var.f78764k.fwd_from;
                if (messageFwdHeader != null && (peer = messageFwdHeader.from_id) != null && (messageFwdHeader.flags & 4) != 0) {
                    long m11606n = ib3.m11606n(peer);
                    TLRPC.Chat m5212M02 = d97.m5125s1(i).m5212M0(Long.valueOf(-m11606n));
                    if (m11606n < 0 && ((m5212M02 == null || !m5212M02.noforwards) && ha2.m10349V(m5212M02))) {
                        return Boolean.TRUE;
                    }
                }
                return null;
            }
        }
        return null;
    }

    /* renamed from: a */
    public static o4b m17216a(ki2 ki2Var, ArrayList arrayList) {
        o4b o4bVar = new o4b();
        o4bVar.f47837S = ki2Var;
        o4bVar.f47839T = arrayList;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            o4b o4bVar2 = (o4b) obj;
            if (o4bVar2.f47821K) {
                o4bVar.f47821K = true;
                o4bVar2.f47843V = 0.0f;
                o4bVar2.f47845W = Math.min(1.0f, 59000.0f / o4bVar2.f47873h0);
            }
        }
        if (o4bVar.f47821K) {
            o4bVar.f47879k0 = 720;
            o4bVar.f47881l0 = 1280;
            o4bVar.f47875i0 = 720;
            o4bVar.f47877j0 = 1280;
        } else {
            o4bVar.f47879k0 = 1080;
            o4bVar.f47881l0 = 1920;
            o4bVar.f47875i0 = 1080;
            o4bVar.f47877j0 = 1920;
        }
        o4bVar.m17243z();
        return o4bVar;
    }

    /* renamed from: d */
    public static int m17217d(BitmapFactory.Options options, int i, int i2) {
        double min = (options.outHeight > i2 || options.outWidth > i) ? Math.min((int) Math.ceil(r0 / i2), (int) Math.ceil(r6 / i)) : 1;
        return Math.max(1, (int) Math.pow(min, Math.floor(Math.log(min) / 0.6931471805599453d)));
    }

    /* renamed from: j */
    public static void m17218j(Canvas canvas, Drawable drawable, int i, int i2) {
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
    public static String m17219k(File file) {
        String path;
        int lastIndexOf;
        if (file == null || (lastIndexOf = (path = file.getPath()).lastIndexOf(46)) <= 0) {
            return null;
        }
        return path.substring(lastIndexOf + 1);
    }

    /* renamed from: l */
    public static o4b m17220l(kk6 kk6Var) {
        int i;
        o4b o4bVar = new o4b();
        o4bVar.f47823L = new File(kk6Var.f37064I);
        o4bVar.f47833Q = kk6Var.f37065J;
        o4bVar.f47835R = kk6Var.f37066K;
        o4bVar.f47821K = !kk6Var.mo5757d() && kk6Var.f12990b;
        o4bVar.f47827N = kk6Var.f12991c;
        long j = kk6Var.f37060E * 1000;
        o4bVar.f47873h0 = j;
        o4bVar.f47851Z = 0.0f;
        o4bVar.f47854a0 = Math.min(1.0f, 59000.0f / j);
        if (o4bVar.f47821K && o4bVar.f47827N == null) {
            o4bVar.f47827N = "vthumb://" + kk6Var.f37058C;
        }
        o4bVar.f47802A0 = kk6Var.f37075T;
        o4bVar.f47804B0 = kk6Var.f37076U;
        o4bVar.m17236h(o4bVar.f47823L.getAbsolutePath());
        int i2 = kk6Var.f37061F;
        if (i2 > 0 && (i = kk6Var.f37062G) > 0) {
            o4bVar.f47879k0 = i2;
            o4bVar.f47881l0 = i;
        }
        o4bVar.m17243z();
        return o4bVar;
    }

    /* renamed from: m */
    public static o4b m17221m(File file, int i) {
        o4b o4bVar = new o4b();
        o4bVar.f47823L = file;
        o4bVar.f47825M = true;
        o4bVar.f47833Q = i;
        o4bVar.f47835R = 0;
        o4bVar.f47821K = false;
        if (file != null) {
            o4bVar.m17236h(file.getAbsolutePath());
        }
        o4bVar.m17243z();
        return o4bVar;
    }

    /* renamed from: n */
    public static o4b m17222n(File file, TL_stories.StoryItem storyItem) {
        o4b o4bVar = new o4b();
        o4bVar.f47870g = true;
        o4bVar.f47868f = storyItem.f50486id;
        o4bVar.f47823L = file;
        o4bVar.f47825M = false;
        o4bVar.f47879k0 = 720;
        o4bVar.f47881l0 = 1280;
        TLRPC.MessageMedia messageMedia = storyItem.media;
        boolean z = messageMedia instanceof TLRPC.TL_messageMediaPhoto;
        int i = o4bVar.f47853a;
        if (z) {
            o4bVar.f47821K = false;
            if (file != null) {
                o4bVar.m17236h(file.getAbsolutePath());
            }
        } else if (messageMedia instanceof TLRPC.TL_messageMediaDocument) {
            o4bVar.f47821K = true;
            TLRPC.Document document = messageMedia.document;
            if (document != null && document.attributes != null) {
                int i2 = 0;
                while (true) {
                    if (i2 >= storyItem.media.document.attributes.size()) {
                        break;
                    }
                    TLRPC.DocumentAttribute documentAttribute = storyItem.media.document.attributes.get(i2);
                    if (documentAttribute instanceof TLRPC.TL_documentAttributeVideo) {
                        o4bVar.f47879k0 = documentAttribute.f50271w;
                        o4bVar.f47881l0 = documentAttribute.f50270h;
                        o4bVar.f47874i = documentAttribute.duration;
                        break;
                    }
                    i2++;
                }
            }
            TLRPC.Document document2 = storyItem.media.document;
            if (document2 != null) {
                String str = storyItem.firstFramePath;
                if (str != null) {
                    o4bVar.f47827N = str;
                } else if (document2.thumbs != null) {
                    int i3 = 0;
                    while (true) {
                        if (i3 >= storyItem.media.document.thumbs.size()) {
                            break;
                        }
                        TLRPC.PhotoSize photoSize = storyItem.media.document.thumbs.get(i3);
                        if (photoSize instanceof TLRPC.TL_photoStrippedSize) {
                            o4bVar.f47829O = uj5.m26753B(null, photoSize.bytes);
                            break;
                        }
                        b84.m2447H(i);
                        File m2451L = b84.m2451L(photoSize, null, true, true);
                        if (m2451L != null && m2451L.exists()) {
                            o4bVar.f47827N = m2451L.getAbsolutePath();
                            break;
                        }
                        i3++;
                    }
                }
            }
        }
        ArrayList arrayList = o4bVar.f47812F0;
        arrayList.clear();
        ArrayList<TLRPC.PrivacyRule> arrayList2 = storyItem.privacy;
        d97 m5125s1 = d97.m5125s1(i);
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
                        TLRPC.InputUser m5387q1 = m5125s1.m5387q1(m5125s1.m5272X1(l));
                        if (!(m5387q1 instanceof TLRPC.TL_inputUserEmpty)) {
                            tL_inputPrivacyValueDisallowUsers.users.add(m5387q1);
                        }
                    }
                    arrayList3.add(tL_inputPrivacyValueDisallowUsers);
                } else if (privacyRule instanceof TLRPC.TL_privacyValueAllowUsers) {
                    TLRPC.TL_privacyValueAllowUsers tL_privacyValueAllowUsers = (TLRPC.TL_privacyValueAllowUsers) privacyRule;
                    TLRPC.TL_inputPrivacyValueAllowUsers tL_inputPrivacyValueAllowUsers = new TLRPC.TL_inputPrivacyValueAllowUsers();
                    for (int i6 = 0; i6 < tL_privacyValueAllowUsers.users.size(); i6++) {
                        Long l2 = tL_privacyValueAllowUsers.users.get(i6);
                        l2.getClass();
                        TLRPC.InputUser m5387q12 = m5125s1.m5387q1(m5125s1.m5272X1(l2));
                        if (!(m5387q12 instanceof TLRPC.TL_inputUserEmpty)) {
                            tL_inputPrivacyValueAllowUsers.users.add(m5387q12);
                        }
                    }
                    arrayList3.add(tL_inputPrivacyValueAllowUsers);
                }
            }
        }
        arrayList.addAll(arrayList3);
        o4bVar.f47818I0 = storyItem.expire_date - storyItem.date;
        try {
            CharSequence m30930m = xq3.m30930m(new SpannableString(storyItem.caption), gkb.f24000o2.getFontMetricsInt(), true, null, 0);
            w07.m28849b(m30930m, storyItem.entities, true, false, true, false, 0);
            o4bVar.f47806C0 = w07.m28787C5(m30930m, storyItem.entities, gkb.f24000o2.getFontMetricsInt(), false);
        } catch (Exception unused) {
        }
        o4bVar.m17243z();
        o4bVar.m17233e(storyItem);
        o4bVar.f47882m = storyItem.media_areas;
        o4bVar.f47901v0 = d97.m5125s1(i).m5344j1(storyItem.dialogId);
        return o4bVar;
    }

    /* renamed from: o */
    public static o4b m17223o(File file, String str, long j) {
        o4b o4bVar = new o4b();
        o4bVar.f47861c1 = true;
        o4bVar.f47823L = file;
        o4bVar.f47825M = true;
        o4bVar.f47833Q = 0;
        o4bVar.f47835R = 0;
        o4bVar.f47821K = true;
        o4bVar.f47873h0 = j;
        o4bVar.f47827N = str;
        o4bVar.f47851Z = 0.0f;
        o4bVar.f47854a0 = Math.min(1.0f, 59500.0f / j);
        return o4bVar;
    }

    /* renamed from: p */
    public static long m17224p(w07 w07Var) {
        Boolean m17215C = m17215C(w07Var);
        if (m17215C == null) {
            return 0L;
        }
        return m17215C.booleanValue() ? ib3.m11606n(w07Var.f78764k.fwd_from.from_id) : w07.m28783B0(w07Var.f78764k);
    }

    /* renamed from: q */
    public static Bitmap m17225q(m4b m4bVar, int i, int i2, int i3, boolean z) {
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
        m4bVar.mo2300g(options);
        options.inJustDecodeBounds = false;
        options.inScaled = false;
        Runtime runtime = Runtime.getRuntime();
        long maxMemory = runtime.maxMemory() - (runtime.totalMemory() - runtime.freeMemory());
        int i6 = options.outWidth;
        int i7 = options.outHeight;
        boolean z2 = ((double) ((((long) (i6 * i7)) << 2) + (((long) (i5 * i4)) << 2))) * 1.1d <= ((double) maxMemory);
        if (i6 <= i5 && i7 <= i4) {
            return m4bVar.mo2300g(options);
        }
        if (z && z2 && gba.m8847o() >= 1) {
            Bitmap mo2300g = m4bVar.mo2300g(options);
            float max = Math.max(i5 / mo2300g.getWidth(), i4 / mo2300g.getHeight());
            Bitmap createBitmap = Bitmap.createBitmap((int) (mo2300g.getWidth() * max), (int) (mo2300g.getHeight() * max), Bitmap.Config.ARGB_8888);
            Utilities.m18170y(mo2300g, createBitmap);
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
        return m4bVar.mo2300g(options);
    }

    /* renamed from: u */
    public static boolean m17226u(TLRPC.Document document, String str) {
        long j;
        if (document != null) {
            if (!"video/webm".equals(document.mime_type) && !"video/mp4".equals(document.mime_type)) {
                if (w07.m28809L2(document, true)) {
                    RLottieNative m19189a = RLottieNative.m19189a(str, null, null, null, 0, null);
                    if (m19189a != null) {
                        int i = m19189a.f51923a[0];
                        m19189a.m19192d();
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
    public static File m17227w(int i, String str) {
        TLRPC.TL_videoSize_layer127 tL_videoSize_layer127;
        TLRPC.TL_fileLocationToBeDeprecated tL_fileLocationToBeDeprecated = new TLRPC.TL_fileLocationToBeDeprecated();
        tL_fileLocationToBeDeprecated.volume_id = -2147483648L;
        tL_fileLocationToBeDeprecated.dc_id = TLObject.FLAG_31;
        tL_fileLocationToBeDeprecated.local_id = gba.m8848p();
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
        b84.m2447H(i);
        return b84.m2451L(tL_videoSize_layer127, str, true, true);
    }

    /* renamed from: x */
    public static o4b m17228x(ArrayList arrayList) {
        w07 w07Var;
        int i;
        o4b o4bVar = new o4b();
        o4bVar.f47898u = true;
        o4bVar.f47900v = arrayList;
        o4bVar.f47875i0 = 1080;
        o4bVar.f47877j0 = 1920;
        o4bVar.f47909z0 = m17224p((w07) arrayList.get(0));
        qac qacVar = new qac();
        qacVar.f59366a = (byte) 6;
        qacVar.f59369c = 0.5f;
        qacVar.f59370d = 0.5f;
        ArrayList arrayList2 = new ArrayList();
        o4bVar.f47840T0 = arrayList2;
        arrayList2.add(qacVar);
        if (arrayList.size() == 1 && (w07Var = (w07) arrayList.get(0)) != null && ((i = w07Var.f78622D) == 8 || i == 3 || i == 5)) {
            TLRPC.Message message = w07Var.f78764k;
            if (message != null && message.attachPath != null) {
                o4bVar.f47823L = new File(w07Var.f78764k.attachPath);
            }
            File file = o4bVar.f47823L;
            if (file == null || !file.exists()) {
                b84.m2447H(o4bVar.f47853a);
                o4bVar.f47823L = b84.m2454O(w07Var.f78764k, false, true);
            }
            File file2 = o4bVar.f47823L;
            if (file2 != null && file2.exists()) {
                o4bVar.f47821K = true;
                o4bVar.f47825M = false;
                long m28968M0 = (long) (w07Var.m28968M0() * 1000.0d);
                o4bVar.f47873h0 = m28968M0;
                o4bVar.f47851Z = 0.0f;
                o4bVar.f47854a0 = Math.min(1.0f, 59500.0f / m28968M0);
                return o4bVar;
            }
            o4bVar.f47823L = null;
        }
        return o4bVar;
    }

    /* renamed from: A */
    public final void m17229A() {
        if (!this.f47821K || m17241v() || this.f47870g || this.f47884n || this.f47873h0 <= 69000 || !e7c.m6212h(this.f47853a).m6227p()) {
            return;
        }
        long j = this.f47873h0 - 59000;
        long min = j > 10000 ? Math.min(59000L, j) + 59000 : 59000L;
        long j2 = this.f47873h0 - min;
        if (j2 > 10000) {
            min += Math.min(59000L, j2);
        }
        this.f47854a0 = Math.min(1.0f, min / this.f47873h0);
    }

    /* renamed from: D */
    public final boolean m17230D() {
        ArrayList arrayList;
        ArrayList arrayList2;
        w07 w07Var;
        TLRPC.Message message;
        ArrayList arrayList3 = this.f47840T0;
        if (!this.f47821K && this.f47906y == null && this.f47887o0 == null && ((arrayList = this.f47900v) == null || arrayList.size() != 1 || (w07Var = (w07) this.f47900v.get(0)) == null || (message = w07Var.f78764k) == null || !(message.action instanceof TLRPC.TL_messageActionStarGiftUnique))) {
            if (arrayList3 != null && !arrayList3.isEmpty()) {
                for (int i = 0; i < arrayList3.size(); i++) {
                    qac qacVar = (qac) arrayList3.get(i);
                    byte b = qacVar.f59366a;
                    if (b != 0) {
                        if (b == 1 && (arrayList2 = qacVar.f59377k) != null && !arrayList2.isEmpty()) {
                            for (int i2 = 0; i2 < qacVar.f59377k.size(); i2++) {
                                pac pacVar = (pac) qacVar.f59377k.get(i2);
                                if (!m17226u(pacVar.document, pacVar.f56661a)) {
                                }
                            }
                        }
                    } else if (!m17226u(qacVar.f59341B, qacVar.f59376j)) {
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
    public final Bitmap m17231b(float f, Bitmap bitmap) {
        byte b;
        byte b2;
        Bitmap bitmap2;
        float f2;
        Paint paint;
        Bitmap m17225q;
        Paint paint2;
        Bitmap bitmap3;
        byte b3;
        Matrix matrix = new Matrix();
        Paint paint3 = new Paint(7);
        int i = (int) (this.f47875i0 * f);
        int i2 = (int) (this.f47877j0 * f);
        Bitmap createBitmap = Bitmap.createBitmap(i, i2, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(createBitmap);
        final byte b4 = 1;
        if (this.f47850Y0 != null) {
            try {
                Bitmap m17225q2 = m17225q(new m4b(this) { // from class: j4b

                    /* renamed from: b */
                    public final /* synthetic */ o4b f33098b;

                    {
                        this.f33098b = this;
                    }

                    @Override // p000.m4b
                    /* renamed from: g */
                    public final Bitmap mo2300g(BitmapFactory.Options options) {
                        byte b5 = b4;
                        o4b o4bVar = this.f33098b;
                        switch (b5) {
                            case 0:
                                return BitmapFactory.decodeFile(o4bVar.f47836R0.getPath(), options);
                            case 1:
                                return BitmapFactory.decodeFile(o4bVar.f47850Y0.getPath(), options);
                            case 2:
                                return BitmapFactory.decodeFile(o4bVar.f47832P0.getPath(), options);
                            default:
                                return BitmapFactory.decodeFile(o4bVar.f47846W0.getPath(), options);
                        }
                    }
                }, i, i2, 0, true);
                canvas.save();
                float width = this.f47875i0 / m17225q2.getWidth();
                canvas.scale(width, width);
                matrix.postScale(f, f);
                canvas.drawBitmap(m17225q2, 0.0f, 0.0f, paint3);
                canvas.restore();
                m17225q2.recycle();
            } catch (Exception e) {
                f84.m7252g(e);
            }
        } else {
            long j = this.f47909z0;
            if (j == Long.MIN_VALUE) {
                Paint paint4 = new Paint(1);
                paint4.setShader(new LinearGradient(0.0f, 0.0f, 0.0f, canvas.getHeight(), new int[]{this.f47802A0, this.f47804B0}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP));
                b = 2;
                b2 = 0;
                canvas.drawRect(0.0f, 0.0f, canvas.getWidth(), canvas.getHeight(), paint4);
                matrix.set(this.f47885n0);
                if (bitmap == null) {
                    float width2 = this.f47879k0 / bitmap.getWidth();
                    matrix.preScale(width2, width2);
                    matrix.postScale(f, f);
                    canvas.drawBitmap(bitmap, matrix, paint3);
                    return createBitmap;
                }
                if (m17241v()) {
                    byte b5 = b2;
                    while (b5 < this.f47839T.size()) {
                        o4b o4bVar = (o4b) this.f47839T.get(b5);
                        File file = o4bVar.f47852Z0;
                        if (file == null) {
                            file = o4bVar.f47823L;
                        }
                        if (file != null) {
                            try {
                                Bitmap m17225q3 = m17225q(new l4b(file, b2), i, i2, b2, true);
                                canvas.save();
                                RectF rectF = new RectF();
                                int width3 = m17225q3.getWidth();
                                int height = m17225q3.getHeight();
                                if ((((Integer) AbstractC1097nl.m16646M0(file).first).intValue() / 90) % 2 == 1) {
                                    width3 = m17225q3.getHeight();
                                    height = m17225q3.getWidth();
                                }
                                ji2 ji2Var = (ji2) this.f47837S.f36906e.get(b5);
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
                                    f84.m7252g(e);
                                    b5 = b3 + 1;
                                    createBitmap = bitmap3;
                                    paint3 = paint2;
                                    b2 = 0;
                                }
                                try {
                                    rectF.set(ji2Var.m13311a(f3), ji2Var.f34249c * (f4 / ji2Var.f34247a.f36904c), ji2Var.m13312b(f3), (f4 / ji2Var.f34247a.f36904c) * (ji2Var.f34249c + 1));
                                    canvas.translate(rectF.centerX(), rectF.centerY());
                                    canvas.clipRect((-rectF.width()) / 2.0f, (-rectF.height()) / 2.0f, rectF.width() / 2.0f, rectF.height() / 2.0f);
                                    float max = Math.max(rectF.width() / width3, rectF.height() / height);
                                    canvas.scale(max, max);
                                    canvas.rotate(((Integer) r3.first).intValue());
                                    canvas.translate((-m17225q3.getWidth()) / 2.0f, (-m17225q3.getHeight()) / 2.0f);
                                    canvas.drawBitmap(m17225q3, 0.0f, 0.0f, (Paint) null);
                                    canvas.restore();
                                } catch (Exception e4) {
                                    e = e4;
                                    f84.m7252g(e);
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
                    File file2 = this.f47852Z0;
                    if (file2 == null) {
                        file2 = this.f47823L;
                    }
                    if (file2 != null) {
                        try {
                            m17225q = m17225q(new l4b(file2, (byte) 1), i, i2, this.f47833Q, true);
                            float width4 = this.f47879k0 / m17225q.getWidth();
                            matrix.preScale(width4, width4);
                            matrix.postScale(f, f);
                            paint = paint3;
                        } catch (Exception e6) {
                            e = e6;
                            paint = paint3;
                        }
                        try {
                            canvas.drawBitmap(m17225q, matrix, paint);
                            m17225q.recycle();
                        } catch (Exception e7) {
                            e = e7;
                            f84.m7252g(e);
                            if (this.f47832P0 != null) {
                            }
                            if (this.f47846W0 != null) {
                            }
                            if (this.f47836R0 != null) {
                            }
                        }
                    } else {
                        paint = paint3;
                    }
                }
                if (this.f47832P0 != null) {
                    try {
                        final byte b6 = b;
                        Bitmap m17225q4 = m17225q(new m4b(this) { // from class: j4b

                            /* renamed from: b */
                            public final /* synthetic */ o4b f33098b;

                            {
                                this.f33098b = this;
                            }

                            @Override // p000.m4b
                            /* renamed from: g */
                            public final Bitmap mo2300g(BitmapFactory.Options options) {
                                byte b52 = b6;
                                o4b o4bVar2 = this.f33098b;
                                switch (b52) {
                                    case 0:
                                        return BitmapFactory.decodeFile(o4bVar2.f47836R0.getPath(), options);
                                    case 1:
                                        return BitmapFactory.decodeFile(o4bVar2.f47850Y0.getPath(), options);
                                    case 2:
                                        return BitmapFactory.decodeFile(o4bVar2.f47832P0.getPath(), options);
                                    default:
                                        return BitmapFactory.decodeFile(o4bVar2.f47846W0.getPath(), options);
                                }
                            }
                        }, i, i2, 0, true);
                        canvas.save();
                        float width5 = this.f47875i0 / m17225q4.getWidth();
                        canvas.scale(width5, width5);
                        matrix.postScale(f, f);
                        canvas.drawBitmap(m17225q4, f2, f2, paint);
                        canvas.restore();
                        m17225q4.recycle();
                    } catch (Exception e8) {
                        f84.m7252g(e8);
                    }
                }
                if (this.f47846W0 != null) {
                    try {
                        final byte b7 = 3;
                        Bitmap m17225q5 = m17225q(new m4b(this) { // from class: j4b

                            /* renamed from: b */
                            public final /* synthetic */ o4b f33098b;

                            {
                                this.f33098b = this;
                            }

                            @Override // p000.m4b
                            /* renamed from: g */
                            public final Bitmap mo2300g(BitmapFactory.Options options) {
                                byte b52 = b7;
                                o4b o4bVar2 = this.f33098b;
                                switch (b52) {
                                    case 0:
                                        return BitmapFactory.decodeFile(o4bVar2.f47836R0.getPath(), options);
                                    case 1:
                                        return BitmapFactory.decodeFile(o4bVar2.f47850Y0.getPath(), options);
                                    case 2:
                                        return BitmapFactory.decodeFile(o4bVar2.f47832P0.getPath(), options);
                                    default:
                                        return BitmapFactory.decodeFile(o4bVar2.f47846W0.getPath(), options);
                                }
                            }
                        }, i, i2, 0, true);
                        canvas.save();
                        float width6 = this.f47875i0 / m17225q5.getWidth();
                        canvas.scale(width6, width6);
                        matrix.postScale(f, f);
                        canvas.drawBitmap(m17225q5, f2, f2, paint);
                        canvas.restore();
                        m17225q5.recycle();
                    } catch (Exception e9) {
                        f84.m7252g(e9);
                    }
                }
                if (this.f47836R0 != null) {
                    return bitmap2;
                }
                try {
                    final byte b8 = 0;
                    Bitmap m17225q6 = m17225q(new m4b(this) { // from class: j4b

                        /* renamed from: b */
                        public final /* synthetic */ o4b f33098b;

                        {
                            this.f33098b = this;
                        }

                        @Override // p000.m4b
                        /* renamed from: g */
                        public final Bitmap mo2300g(BitmapFactory.Options options) {
                            byte b52 = b8;
                            o4b o4bVar2 = this.f33098b;
                            switch (b52) {
                                case 0:
                                    return BitmapFactory.decodeFile(o4bVar2.f47836R0.getPath(), options);
                                case 1:
                                    return BitmapFactory.decodeFile(o4bVar2.f47850Y0.getPath(), options);
                                case 2:
                                    return BitmapFactory.decodeFile(o4bVar2.f47832P0.getPath(), options);
                                default:
                                    return BitmapFactory.decodeFile(o4bVar2.f47846W0.getPath(), options);
                            }
                        }
                    }, i, i2, 0, true);
                    canvas.save();
                    float width7 = this.f47875i0 / m17225q6.getWidth();
                    canvas.scale(width7, width7);
                    matrix.postScale(f, f);
                    canvas.drawBitmap(m17225q6, f2, f2, paint);
                    canvas.restore();
                    m17225q6.recycle();
                    return bitmap2;
                } catch (Exception e10) {
                    f84.m7252g(e10);
                    return bitmap2;
                }
            }
            Drawable drawable = this.f47905x0;
            if (drawable == null) {
                drawable = hk8.m10719d(null, this.f47853a, j, this.f47907y0);
            }
            m17218j(canvas, drawable, canvas.getWidth(), canvas.getHeight());
        }
        b = 2;
        b2 = 0;
        matrix.set(this.f47885n0);
        if (bitmap == null) {
        }
    }

    /* renamed from: c */
    public final void m17232c(File file) {
        Bitmap m17231b = m17231b(1.0f, null);
        Bitmap bitmap = this.f47858b1;
        if (bitmap != null) {
            bitmap.recycle();
            this.f47858b1 = null;
        }
        this.f47858b1 = Bitmap.createScaledBitmap(m17231b, 40, 22, true);
        try {
            FileOutputStream fileOutputStream = new FileOutputStream(file);
            m17231b.compress(Bitmap.CompressFormat.JPEG, 95, fileOutputStream);
            fileOutputStream.close();
        } catch (Exception e) {
            f84.m7252g(e);
        }
        m17231b.recycle();
    }

    /* renamed from: e */
    public final void m17233e(TL_stories.StoryItem storyItem) {
        if (storyItem == null || storyItem.media == null) {
            return;
        }
        TLRPC.TL_messages_getAttachedStickers tL_messages_getAttachedStickers = new TLRPC.TL_messages_getAttachedStickers();
        TLRPC.MessageMedia messageMedia = storyItem.media;
        TLRPC.Photo photo = messageMedia.photo;
        if (photo == null) {
            TLRPC.Document document = messageMedia.document;
            if (document == null || !w07.m28837W2(document)) {
                return;
            }
            TLRPC.TL_inputStickeredMediaDocument tL_inputStickeredMediaDocument = new TLRPC.TL_inputStickeredMediaDocument();
            TLRPC.TL_inputDocument tL_inputDocument = new TLRPC.TL_inputDocument();
            tL_inputStickeredMediaDocument.f50341id = tL_inputDocument;
            tL_inputDocument.f50277id = document.f50268id;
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
            tL_inputStickeredMediaPhoto.f50342id = tL_inputPhoto;
            tL_inputPhoto.f50284id = photo.f50291id;
            tL_inputPhoto.access_hash = photo.access_hash;
            byte[] bArr2 = photo.file_reference;
            tL_inputPhoto.file_reference = bArr2;
            if (bArr2 == null) {
                tL_inputPhoto.file_reference = new byte[0];
            }
            tL_messages_getAttachedStickers.media = tL_inputStickeredMediaPhoto;
        }
        this.f47867e1 = ConnectionsManager.getInstance(this.f47853a).sendRequest(tL_messages_getAttachedStickers, new yq0((Object) this, (Object) storyItem, (Object) tL_messages_getAttachedStickers, (Object) new wj9(this, (byte) 14), (byte) 28));
    }

    /* renamed from: f */
    public final void m17234f() {
        File file = this.f47832P0;
        if (file != null) {
            file.delete();
            this.f47832P0 = null;
        }
        File file2 = this.f47850Y0;
        if (file2 != null) {
            file2.delete();
            this.f47850Y0 = null;
        }
        File file3 = this.f47846W0;
        if (file3 != null) {
            file3.delete();
            this.f47846W0 = null;
        }
        File file4 = this.f47848X0;
        if (file4 != null) {
            file4.delete();
            this.f47848X0 = null;
        }
        File file5 = this.f47836R0;
        if (file5 != null) {
            file5.delete();
            this.f47836R0 = null;
        }
    }

    /* renamed from: g */
    public final o4b m17235g() {
        o4b o4bVar = new o4b();
        o4bVar.f47856b = this.f47856b;
        o4bVar.f47859c = this.f47859c;
        o4bVar.f47862d = this.f47862d;
        o4bVar.f47865e = this.f47865e;
        o4bVar.f47868f = this.f47868f;
        o4bVar.f47870g = this.f47870g;
        o4bVar.f47872h = this.f47872h;
        o4bVar.f47874i = this.f47874i;
        o4bVar.f47876j = this.f47876j;
        o4bVar.f47878k = this.f47878k;
        o4bVar.f47880l = this.f47880l;
        o4bVar.f47882m = this.f47882m;
        o4bVar.f47902w = this.f47902w;
        o4bVar.f47904x = this.f47904x;
        o4bVar.f47906y = this.f47906y;
        o4bVar.f47908z = this.f47908z;
        o4bVar.f47801A = this.f47801A;
        o4bVar.f47803B = this.f47803B;
        o4bVar.f47805C = this.f47805C;
        o4bVar.f47807D = this.f47807D;
        o4bVar.f47809E = this.f47809E;
        o4bVar.f47811F = this.f47811F;
        o4bVar.f47813G = this.f47813G;
        o4bVar.f47815H = this.f47815H;
        o4bVar.f47817I = this.f47817I;
        o4bVar.f47819J = this.f47819J;
        o4bVar.f47821K = this.f47821K;
        o4bVar.f47823L = this.f47823L;
        o4bVar.f47825M = this.f47825M;
        boolean z = this.f47825M;
        int i = this.f47853a;
        if (z) {
            File m17227w = m17227w(i, m17219k(this.f47823L));
            o4bVar.f47823L = m17227w;
            AbstractC1097nl.m16610F(this.f47823L, m17227w);
        }
        o4bVar.f47827N = this.f47827N;
        o4bVar.f47849Y = this.f47849Y;
        o4bVar.f47851Z = this.f47851Z;
        o4bVar.f47854a0 = this.f47854a0;
        o4bVar.f47873h0 = this.f47873h0;
        o4bVar.f47879k0 = this.f47879k0;
        o4bVar.f47881l0 = this.f47881l0;
        o4bVar.f47875i0 = this.f47875i0;
        o4bVar.f47877j0 = this.f47877j0;
        o4bVar.f47901v0 = this.f47901v0;
        o4bVar.f47835R = this.f47835R;
        o4bVar.f47885n0.set(this.f47885n0);
        o4bVar.f47802A0 = this.f47802A0;
        o4bVar.f47804B0 = this.f47804B0;
        o4bVar.f47806C0 = this.f47806C0;
        o4bVar.f47808D0 = this.f47808D0;
        o4bVar.f47810E0 = this.f47810E0;
        ArrayList arrayList = o4bVar.f47812F0;
        arrayList.clear();
        arrayList.addAll(this.f47812F0);
        o4bVar.f47814G0 = this.f47814G0;
        o4bVar.f47816H0 = this.f47816H0;
        o4bVar.f47818I0 = this.f47818I0;
        o4bVar.f47826M0 = this.f47826M0;
        o4bVar.f47828N0 = this.f47828N0;
        o4bVar.f47903w0 = this.f47903w0;
        File file = this.f47828N0;
        if (file != null && file.exists()) {
            File m17227w2 = m17227w(i, m17219k(this.f47828N0));
            o4bVar.f47828N0 = m17227w2;
            AbstractC1097nl.m16610F(this.f47828N0, m17227w2);
        }
        o4bVar.f47830O0 = this.f47830O0;
        File file2 = this.f47830O0;
        if (file2 != null && file2.exists()) {
            File m17227w3 = m17227w(i, m17219k(this.f47830O0));
            o4bVar.f47830O0 = m17227w3;
            AbstractC1097nl.m16610F(this.f47830O0, m17227w3);
        }
        o4bVar.f47832P0 = this.f47832P0;
        File file3 = this.f47832P0;
        if (file3 != null && file3.exists()) {
            File m17227w4 = m17227w(i, m17219k(this.f47832P0));
            o4bVar.f47832P0 = m17227w4;
            AbstractC1097nl.m16610F(this.f47832P0, m17227w4);
        }
        o4bVar.f47846W0 = this.f47846W0;
        File file4 = this.f47846W0;
        if (file4 != null && file4.exists()) {
            File m17227w5 = m17227w(i, m17219k(this.f47846W0));
            o4bVar.f47846W0 = m17227w5;
            AbstractC1097nl.m16610F(this.f47846W0, m17227w5);
        }
        o4bVar.f47850Y0 = this.f47850Y0;
        File file5 = this.f47850Y0;
        if (file5 != null && file5.exists()) {
            File m17227w6 = m17227w(i, m17219k(this.f47850Y0));
            o4bVar.f47850Y0 = m17227w6;
            AbstractC1097nl.m16610F(this.f47850Y0, m17227w6);
        }
        o4bVar.f47834Q0 = this.f47834Q0;
        File file6 = this.f47834Q0;
        if (file6 != null && file6.exists()) {
            File m17227w7 = m17227w(i, m17219k(this.f47834Q0));
            o4bVar.f47834Q0 = m17227w7;
            AbstractC1097nl.m16610F(this.f47834Q0, m17227w7);
        }
        o4bVar.f47836R0 = this.f47836R0;
        File file7 = this.f47836R0;
        if (file7 != null && file7.exists()) {
            File m17227w8 = m17227w(i, m17219k(this.f47836R0));
            o4bVar.f47836R0 = m17227w8;
            AbstractC1097nl.m16610F(this.f47836R0, m17227w8);
        }
        o4bVar.f47838S0 = this.f47838S0;
        o4bVar.f47840T0 = new ArrayList();
        if (this.f47840T0 != null) {
            for (int i2 = 0; i2 < this.f47840T0.size(); i2++) {
                o4bVar.f47840T0.add(((qac) this.f47840T0.get(i2)).m22572a());
            }
        }
        o4bVar.f47842U0 = this.f47842U0;
        o4bVar.f47844V0 = this.f47844V0;
        o4bVar.f47852Z0 = this.f47852Z0;
        File file8 = this.f47852Z0;
        if (file8 != null && file8.exists()) {
            File m17227w9 = m17227w(i, m17219k(this.f47852Z0));
            o4bVar.f47852Z0 = m17227w9;
            AbstractC1097nl.m16610F(this.f47852Z0, m17227w9);
        }
        o4bVar.f47855a1 = this.f47855a1;
        o4bVar.f47858b1 = this.f47858b1;
        o4bVar.f47861c1 = this.f47861c1;
        o4bVar.f47829O = this.f47829O;
        o4bVar.f47884n = this.f47884n;
        o4bVar.f47886o = this.f47886o;
        o4bVar.f47887o0 = this.f47887o0;
        o4bVar.f47895s0 = this.f47895s0;
        o4bVar.f47897t0 = this.f47897t0;
        o4bVar.f47891q0 = this.f47891q0;
        o4bVar.f47889p0 = this.f47889p0;
        o4bVar.f47893r0 = this.f47893r0;
        o4bVar.f47899u0 = this.f47899u0;
        o4bVar.f47857b0 = this.f47857b0;
        o4bVar.f47820J0 = this.f47820J0;
        o4bVar.f47822K0 = this.f47822K0;
        o4bVar.f47824L0 = this.f47824L0;
        o4bVar.f47866e0 = this.f47866e0;
        o4bVar.f47839T = this.f47839T;
        o4bVar.f47837S = this.f47837S;
        o4bVar.f47841U = this.f47841U;
        o4bVar.f47847X = this.f47847X;
        o4bVar.f47831P = this.f47831P;
        return o4bVar;
    }

    /* renamed from: h */
    public final void m17236h(String str) {
        if (str != null) {
            try {
                BitmapFactory.Options options = new BitmapFactory.Options();
                options.inJustDecodeBounds = true;
                BitmapFactory.decodeFile(str, options);
                this.f47879k0 = options.outWidth;
                this.f47881l0 = options.outHeight;
            } catch (Exception unused) {
            }
        }
        if (this.f47821K) {
            return;
        }
        if (((int) Math.max(this.f47879k0, (this.f47881l0 / 16.0f) * 9.0f)) <= 900) {
            this.f47875i0 = 720;
            this.f47877j0 = 1280;
        } else {
            this.f47875i0 = 1080;
            this.f47877j0 = 1920;
        }
    }

    /* renamed from: i */
    public final void m17237i(boolean z) {
        if (this.f47826M0 != null) {
            this.f47826M0 = null;
        }
        File file = this.f47828N0;
        if (file != null) {
            file.delete();
            this.f47828N0 = null;
        }
        if (!z) {
            m17234f();
            File file2 = this.f47852Z0;
            if (file2 != null) {
                file2.delete();
                this.f47852Z0 = null;
            }
            File file3 = this.f47823L;
            if (file3 != null) {
                if (this.f47825M && (!this.f47870g || this.f47876j)) {
                    file3.delete();
                }
                this.f47823L = null;
            }
            if (this.f47827N != null) {
                if (this.f47825M) {
                    new File(this.f47827N).delete();
                }
                this.f47827N = null;
            }
            ArrayList arrayList = this.f47840T0;
            if (arrayList != null) {
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    qac qacVar = (qac) obj;
                    if (qacVar.f59366a == 2 && !TextUtils.isEmpty(qacVar.f59386t)) {
                        try {
                            new File(qacVar.f59386t).delete();
                        } catch (Exception e) {
                            f84.m7252g(e);
                        }
                        qacVar.f59386t = "";
                    }
                }
            }
            File file4 = this.f47887o0;
            if (file4 != null && (!this.f47870g || this.f47876j)) {
                file4.delete();
                this.f47887o0 = null;
            }
            if (this.f47889p0 != null && (!this.f47870g || this.f47876j)) {
                try {
                    new File(this.f47889p0).delete();
                } catch (Exception unused) {
                }
                this.f47889p0 = null;
            }
        }
        this.f47829O = null;
        if (this.f47839T != null) {
            for (int i2 = 0; i2 < this.f47839T.size(); i2++) {
                ((o4b) this.f47839T.get(i2)).m17237i(z);
            }
        }
        if (this.f47867e1 != 0) {
            ConnectionsManager.getInstance(this.f47853a).cancelRequest(this.f47867e1, true);
        }
    }

    /* renamed from: r */
    public final int m17238r() {
        if (!this.f47821K || m17241v() || this.f47870g) {
            return 1;
        }
        long j = this.f47873h0;
        if (j <= 0 || this.f47884n) {
            return 1;
        }
        if (((long) ((this.f47854a0 - this.f47851Z) * j)) >= 68999) {
            return (int) Math.ceil(r0 / 59000.0f);
        }
        return 1;
    }

    /* renamed from: s */
    public final void m17239s(v8c v8cVar) {
        int i;
        if (!m17230D()) {
            v8cVar.mo82a(null);
            return;
        }
        if (!this.f47821K && ((i = this.f47875i0) > 720 || this.f47877j0 > 1280)) {
            float f = 720.0f / i;
            this.f47885n0.postScale(f, f, 0.0f, 0.0f);
            this.f47875i0 = 720;
            this.f47877j0 = 1280;
        }
        File file = this.f47823L;
        String absolutePath = file == null ? null : file.getAbsolutePath();
        int[][] iArr = (int[][]) Array.newInstance((Class<?>) Integer.TYPE, Math.max(1, m17241v() ? this.f47839T.size() : 0), 11);
        iArr[0] = new int[11];
        spa spaVar = new spa((Object) this, (Object) absolutePath, (Object) iArr, (Object) v8cVar, (byte) 9);
        if (!m17241v()) {
            if (this.f47823L == null) {
                spaVar.run();
                return;
            } else {
                Utilities.f50155e.m10678b(new voa((Object) absolutePath, (Object) iArr, (Object) spaVar, (byte) 19));
                return;
            }
        }
        String[] strArr = new String[this.f47839T.size()];
        for (int i2 = 0; i2 < this.f47839T.size(); i2++) {
            strArr[i2] = ((o4b) this.f47839T.get(i2)).f47823L == null ? null : ((o4b) this.f47839T.get(i2)).f47823L.getAbsolutePath();
            iArr[i2] = new int[11];
        }
        Utilities.f50155e.m10678b(new voa((Object) strArr, (Object) iArr, (Object) spaVar, (byte) 18));
    }

    /* renamed from: t */
    public final boolean m17240t() {
        if (m17241v()) {
            for (int i = 0; i < this.f47839T.size(); i++) {
                if (((o4b) this.f47839T.get(i)).f47821K) {
                    return true;
                }
            }
        }
        return false;
    }

    /* renamed from: v */
    public final boolean m17241v() {
        return (this.f47837S == null || this.f47839T == null) ? false : true;
    }

    /* renamed from: y */
    public final void m17242y(Runnable runnable) {
        Bitmap bitmap;
        if (this.f47821K && this.f47802A0 == 0 && this.f47804B0 == 0) {
            if (this.f47827N == null) {
                Bitmap bitmap2 = this.f47829O;
                if (bitmap2 != null) {
                    int[] m32288b = zde.m32288b(bitmap2, true);
                    this.f47802A0 = m32288b[0];
                    this.f47804B0 = m32288b[1];
                    runnable.run();
                    return;
                }
                return;
            }
            try {
                BitmapFactory.Options options = new BitmapFactory.Options();
                if (this.f47827N.startsWith("vthumb://")) {
                    long parseInt = Integer.parseInt(this.f47827N.substring(9));
                    options.inJustDecodeBounds = true;
                    MediaStore.Video.Thumbnails.getThumbnail(AbstractApplicationC1159a.f50188b.getContentResolver(), parseInt, 1, options);
                    options.inSampleSize = m17217d(options, zk7.f90599O3, zk7.f90599O3);
                    options.inJustDecodeBounds = false;
                    options.inPreferredConfig = Bitmap.Config.RGB_565;
                    options.inDither = true;
                    bitmap = MediaStore.Video.Thumbnails.getThumbnail(AbstractApplicationC1159a.f50188b.getContentResolver(), parseInt, 1, options);
                } else {
                    options.inJustDecodeBounds = true;
                    BitmapFactory.decodeFile(this.f47827N);
                    options.inSampleSize = m17217d(options, zk7.f90599O3, zk7.f90599O3);
                    options.inJustDecodeBounds = false;
                    options.inPreferredConfig = Bitmap.Config.RGB_565;
                    options.inDither = true;
                    bitmap = BitmapFactory.decodeFile(this.f47827N);
                }
            } catch (Exception unused) {
                bitmap = null;
            }
            if (bitmap != null) {
                int[] m32288b2 = zde.m32288b(bitmap, true);
                this.f47802A0 = m32288b2[0];
                this.f47804B0 = m32288b2[1];
                bitmap.recycle();
                runnable.run();
            }
        }
    }

    /* renamed from: z */
    public final void m17243z() {
        Matrix matrix = this.f47885n0;
        matrix.reset();
        int i = this.f47879k0;
        int i2 = this.f47881l0;
        int i3 = this.f47833Q;
        int i4 = this.f47835R;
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
        float f2 = this.f47875i0 / f;
        if (this.f47820J0 != 0) {
            f2 = Math.min(f2, this.f47877j0 / i2);
        } else {
            float f3 = i2;
            if (f3 / f > 1.29f) {
                f2 = Math.max(f2, this.f47877j0 / f3);
            }
        }
        matrix.postScale(f2, f2);
        matrix.postTranslate(AbstractC1442pw.m22201d(f, f2, this.f47875i0, 2.0f), AbstractC1442pw.m22201d(i2, f2, this.f47877j0, 2.0f));
    }
}
