package p000;

import android.content.Context;
import android.database.Cursor;
import android.graphics.Canvas;
import android.os.Build;
import android.provider.MediaStore;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import java.io.File;
import java.util.ArrayList;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class gz9 extends mv0 implements vk7, wl3, s34 {

    /* renamed from: A2 */
    public boolean f25429A2;

    /* renamed from: O1 */
    public final jj0 f25430O1;

    /* renamed from: P1 */
    public final int f25431P1;

    /* renamed from: Q1 */
    public boolean f25432Q1;

    /* renamed from: R1 */
    public final gz9 f25433R1;

    /* renamed from: S1 */
    public final ArrayList f25434S1;

    /* renamed from: T1 */
    public final ArrayList f25435T1;

    /* renamed from: U1 */
    public final ArrayList f25436U1;

    /* renamed from: V1 */
    public final y87 f25437V1;

    /* renamed from: W1 */
    public final v8c f25438W1;

    /* renamed from: X1 */
    public w07 f25439X1;

    /* renamed from: Y1 */
    public boolean f25440Y1;

    /* renamed from: Z1 */
    public boolean f25441Z1;

    /* renamed from: a2 */
    public final FrameLayout f25442a2;

    /* renamed from: b2 */
    public final py1 f25443b2;

    /* renamed from: c2 */
    public final gm3 f25444c2;

    /* renamed from: d2 */
    public final qv4 f25445d2;

    /* renamed from: e2 */
    public final ko0 f25446e2;

    /* renamed from: f2 */
    public p5c f25447f2;

    /* renamed from: g2 */
    public w07 f25448g2;

    /* renamed from: h2 */
    public String f25449h2;

    /* renamed from: i2 */
    public int f25450i2;

    /* renamed from: j2 */
    public boolean f25451j2;

    /* renamed from: k2 */
    public boolean f25452k2;

    /* renamed from: l2 */
    public boolean f25453l2;

    /* renamed from: m2 */
    public String f25454m2;

    /* renamed from: n2 */
    public int f25455n2;

    /* renamed from: o2 */
    public final ez9 f25456o2;

    /* renamed from: p2 */
    public String f25457p2;

    /* renamed from: q2 */
    public boolean f25458q2;

    /* renamed from: r2 */
    public boolean f25459r2;

    /* renamed from: s2 */
    public boolean f25460s2;

    /* renamed from: t2 */
    public TLRPC.User f25461t2;

    /* renamed from: u2 */
    public boolean f25462u2;

    /* renamed from: v2 */
    public boolean f25463v2;

    /* renamed from: w2 */
    public int f25464w2;

    /* renamed from: x2 */
    public String f25465x2;

    /* renamed from: y2 */
    public int f25466y2;

    /* renamed from: z2 */
    public final ez9 f25467z2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Type inference failed for: r1v1, types: [ez9] */
    /* JADX WARN: Type inference failed for: r1v3, types: [ez9] */
    public gz9(Context context, boolean z, gz9 gz9Var, v8c v8cVar, q13 q13Var) {
        super(2, (ckb) q13Var, context, true);
        pi0 pi0Var;
        final byte b = 2;
        final byte b2 = 1;
        d03 d03Var = d03.f10810h;
        this.f25430O1 = new jj0(0, this, d03Var, 380L, false);
        this.f25434S1 = new ArrayList();
        this.f25435T1 = new ArrayList();
        this.f25436U1 = new ArrayList();
        this.f25455n2 = -1;
        this.f25456o2 = new Runnable(this) { // from class: ez9

            /* renamed from: b */
            public final /* synthetic */ gz9 f16975b;

            {
                this.f16975b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                Cursor cursor;
                switch (b2) {
                    case 0:
                        gz9 gz9Var2 = this.f16975b;
                        String[] strArr = {"_id", "artist", "title", "_data", "duration", "album"};
                        ArrayList arrayList = new ArrayList();
                        int i = 4;
                        try {
                            Cursor query = AbstractApplicationC1159a.f50188b.getContentResolver().query(MediaStore.Audio.Media.EXTERNAL_CONTENT_URI, strArr, "is_music != 0", null, "title");
                            int i2 = -2000000000;
                            while (query.moveToNext()) {
                                try {
                                    query.getInt(0);
                                    String string = query.getString(1);
                                    String string2 = query.getString(2);
                                    String string3 = query.getString(3);
                                    int i3 = (int) (query.getLong(i) / 1000);
                                    query.getString(5);
                                    File file = new File(string3);
                                    TLRPC.TL_message tL_message = new TLRPC.TL_message();
                                    tL_message.out = true;
                                    tL_message.f50286id = i2;
                                    tL_message.peer_id = new TLRPC.TL_peerUser();
                                    TLRPC.TL_peerUser tL_peerUser = new TLRPC.TL_peerUser();
                                    tL_message.from_id = tL_peerUser;
                                    TLRPC.Peer peer = tL_message.peer_id;
                                    cursor = query;
                                    try {
                                        long m6219e = e7c.m6212h(gz9Var2.f40343a).m6219e();
                                        tL_peerUser.user_id = m6219e;
                                        peer.user_id = m6219e;
                                        tL_message.date = (int) (System.currentTimeMillis() / 1000);
                                        tL_message.message = "";
                                        tL_message.attachPath = string3;
                                        TLRPC.TL_messageMediaDocument tL_messageMediaDocument = new TLRPC.TL_messageMediaDocument();
                                        tL_message.media = tL_messageMediaDocument;
                                        tL_messageMediaDocument.flags |= 3;
                                        tL_messageMediaDocument.document = new TLRPC.TL_document();
                                        tL_message.flags |= 768;
                                        String m2445E = b84.m2445E(file);
                                        TLRPC.Document document = tL_message.media.document;
                                        document.f50268id = 0L;
                                        document.access_hash = 0L;
                                        document.file_reference = new byte[0];
                                        document.date = tL_message.date;
                                        StringBuilder sb = new StringBuilder();
                                        sb.append("audio/");
                                        if (m2445E.length() <= 0) {
                                            m2445E = "mp3";
                                        }
                                        sb.append(m2445E);
                                        document.mime_type = sb.toString();
                                        tL_message.media.document.size = (int) file.length();
                                        tL_message.media.document.dc_id = 0;
                                        TLRPC.TL_documentAttributeAudio tL_documentAttributeAudio = new TLRPC.TL_documentAttributeAudio();
                                        tL_documentAttributeAudio.duration = i3;
                                        tL_documentAttributeAudio.title = string2;
                                        tL_documentAttributeAudio.performer = string;
                                        tL_documentAttributeAudio.flags |= 3;
                                        tL_message.media.document.attributes.add(tL_documentAttributeAudio);
                                        TLRPC.TL_documentAttributeFilename tL_documentAttributeFilename = new TLRPC.TL_documentAttributeFilename();
                                        tL_documentAttributeFilename.file_name = file.getName();
                                        tL_message.media.document.attributes.add(tL_documentAttributeFilename);
                                        arrayList.add(new w07(gz9Var2.f40343a, tL_message, false, true));
                                        i2--;
                                        query = cursor;
                                        i = 4;
                                    } catch (Throwable th) {
                                        th = th;
                                        Throwable th2 = th;
                                        if (cursor == null) {
                                            throw th2;
                                        }
                                        try {
                                            cursor.close();
                                            throw th2;
                                        } catch (Throwable th3) {
                                            th2.addSuppressed(th3);
                                            throw th2;
                                        }
                                    }
                                } catch (Throwable th4) {
                                    th = th4;
                                    cursor = query;
                                }
                            }
                            query.close();
                        } catch (Exception e) {
                            f84.m7252g(e);
                        }
                        AbstractC1097nl.m16739e3(new rv9(gz9Var2, arrayList, (byte) 4));
                        return;
                    case 1:
                        this.f16975b.m9994X0();
                        return;
                    default:
                        this.f16975b.m9993W0();
                        return;
                }
            }
        };
        this.f25464w2 = -1;
        this.f25466y2 = -2000000000;
        this.f25467z2 = new Runnable(this) { // from class: ez9

            /* renamed from: b */
            public final /* synthetic */ gz9 f16975b;

            {
                this.f16975b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                Cursor cursor;
                switch (b) {
                    case 0:
                        gz9 gz9Var2 = this.f16975b;
                        String[] strArr = {"_id", "artist", "title", "_data", "duration", "album"};
                        ArrayList arrayList = new ArrayList();
                        int i = 4;
                        try {
                            Cursor query = AbstractApplicationC1159a.f50188b.getContentResolver().query(MediaStore.Audio.Media.EXTERNAL_CONTENT_URI, strArr, "is_music != 0", null, "title");
                            int i2 = -2000000000;
                            while (query.moveToNext()) {
                                try {
                                    query.getInt(0);
                                    String string = query.getString(1);
                                    String string2 = query.getString(2);
                                    String string3 = query.getString(3);
                                    int i3 = (int) (query.getLong(i) / 1000);
                                    query.getString(5);
                                    File file = new File(string3);
                                    TLRPC.TL_message tL_message = new TLRPC.TL_message();
                                    tL_message.out = true;
                                    tL_message.f50286id = i2;
                                    tL_message.peer_id = new TLRPC.TL_peerUser();
                                    TLRPC.TL_peerUser tL_peerUser = new TLRPC.TL_peerUser();
                                    tL_message.from_id = tL_peerUser;
                                    TLRPC.Peer peer = tL_message.peer_id;
                                    cursor = query;
                                    try {
                                        long m6219e = e7c.m6212h(gz9Var2.f40343a).m6219e();
                                        tL_peerUser.user_id = m6219e;
                                        peer.user_id = m6219e;
                                        tL_message.date = (int) (System.currentTimeMillis() / 1000);
                                        tL_message.message = "";
                                        tL_message.attachPath = string3;
                                        TLRPC.TL_messageMediaDocument tL_messageMediaDocument = new TLRPC.TL_messageMediaDocument();
                                        tL_message.media = tL_messageMediaDocument;
                                        tL_messageMediaDocument.flags |= 3;
                                        tL_messageMediaDocument.document = new TLRPC.TL_document();
                                        tL_message.flags |= 768;
                                        String m2445E = b84.m2445E(file);
                                        TLRPC.Document document = tL_message.media.document;
                                        document.f50268id = 0L;
                                        document.access_hash = 0L;
                                        document.file_reference = new byte[0];
                                        document.date = tL_message.date;
                                        StringBuilder sb = new StringBuilder();
                                        sb.append("audio/");
                                        if (m2445E.length() <= 0) {
                                            m2445E = "mp3";
                                        }
                                        sb.append(m2445E);
                                        document.mime_type = sb.toString();
                                        tL_message.media.document.size = (int) file.length();
                                        tL_message.media.document.dc_id = 0;
                                        TLRPC.TL_documentAttributeAudio tL_documentAttributeAudio = new TLRPC.TL_documentAttributeAudio();
                                        tL_documentAttributeAudio.duration = i3;
                                        tL_documentAttributeAudio.title = string2;
                                        tL_documentAttributeAudio.performer = string;
                                        tL_documentAttributeAudio.flags |= 3;
                                        tL_message.media.document.attributes.add(tL_documentAttributeAudio);
                                        TLRPC.TL_documentAttributeFilename tL_documentAttributeFilename = new TLRPC.TL_documentAttributeFilename();
                                        tL_documentAttributeFilename.file_name = file.getName();
                                        tL_message.media.document.attributes.add(tL_documentAttributeFilename);
                                        arrayList.add(new w07(gz9Var2.f40343a, tL_message, false, true));
                                        i2--;
                                        query = cursor;
                                        i = 4;
                                    } catch (Throwable th) {
                                        th = th;
                                        Throwable th2 = th;
                                        if (cursor == null) {
                                            throw th2;
                                        }
                                        try {
                                            cursor.close();
                                            throw th2;
                                        } catch (Throwable th3) {
                                            th2.addSuppressed(th3);
                                            throw th2;
                                        }
                                    }
                                } catch (Throwable th4) {
                                    th = th4;
                                    cursor = query;
                                }
                            }
                            query.close();
                        } catch (Exception e) {
                            f84.m7252g(e);
                        }
                        AbstractC1097nl.m16739e3(new rv9(gz9Var2, arrayList, (byte) 4));
                        return;
                    case 1:
                        this.f16975b.m9994X0();
                        return;
                    default:
                        this.f16975b.m9993W0();
                        return;
                }
            }
        };
        this.f43472q1 = 0.35f;
        m15143F();
        m15926O0();
        this.f43480y1 = AbstractC1097nl.m16645M(4.0f);
        this.f43481z1 = AbstractC1097nl.m16645M(-20.0f);
        this.f25432Q1 = z;
        this.f25431P1 = yl3.m31723q(this.f40343a).m31736k();
        this.f25433R1 = gz9Var;
        this.f25438W1 = v8cVar;
        qv4 m29808d = this.f40334V0.m29808d(new fz9(this));
        this.f25445d2 = m29808d;
        final byte b3 = 0;
        if (Build.VERSION.SDK_INT < 31 || !gba.m8838f()) {
            this.f25444c2 = null;
            pi0Var = new pi0(m29808d, m29808d, m29808d);
        } else {
            gm3 gm3Var = new gm3(false);
            this.f25444c2 = gm3Var;
            this.f40334V0.m29805a(gm3Var);
            tv4 tv4Var = new tv4(m29808d);
            tv4Var.f71603f = m29808d;
            tv4Var.f71601d = gm3Var;
            tv4Var.f71602e = -2;
            pi0Var = new pi0(tv4Var, tv4Var, tv4Var);
            pi0Var.f57216k = true;
            int m16645M = l46.m14612e(262144) ? AbstractC1097nl.m16645M(8.0f) : AbstractC1097nl.m16645M(48.0f);
            pi0Var.f57209d = m16645M;
            pi0Var.f57210e = m16645M;
            pi0Var.f57215j = this.f40334V0;
        }
        this.f25446e2 = new ko0(this, (byte) 10);
        int i = gkb.f23670a7;
        py1 py1Var = new py1(context, i, q13Var);
        this.f25443b2 = py1Var;
        py1Var.setVisibility(4);
        FrameLayout frameLayout = new FrameLayout(context);
        this.f25442a2 = frameLayout;
        bm4 bm4Var = new bm4(context, q13Var);
        bm4Var.f6146r.setOnFocusChangeListener(new wo3(this, (byte) 3));
        bm4Var.f6149x = true;
        bm4Var.setPadding(AbstractC1097nl.m16645M(3.0f), AbstractC1097nl.m16645M(3.0f), AbstractC1097nl.m16645M(3.0f), AbstractC1097nl.m16645M(3.0f));
        bm4Var.updateColors();
        bm4Var.setPadding(AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f));
        bm4Var.f6146r.addTextChangedListener(new pd6(this, (byte) 11));
        bm4Var.f6146r.setHint(s76.m24195M0(2131745509, null));
        frameLayout.addView(py1Var, ame.m1240g());
        frameLayout.addView(bm4Var, ame.m1237d(-1, 48.0f, 51, 0.0f, 8.0f, 0.0f, 4.0f));
        bm4Var.setupBlurredBackground(pi0Var.mo21854c(bm4Var, pod.m21976n(q13Var), false));
        frameLayout.setPadding(AbstractC1097nl.m16645M(8.0f) + this.f40377s0, 0, AbstractC1097nl.m16645M(8.0f) + this.f40377s0, 0);
        this.f40346b.addView(frameLayout, ame.m1238e(-1, -2, 55));
        m15161p0(i);
        h49 h49Var = this.f43465j1;
        int i2 = this.f40377s0;
        h49Var.setPadding(i2, 0, i2, 0);
        this.f43465j1.m10133y1();
        p73 p73Var = new p73();
        p73Var.f42473m = false;
        p73Var.f56389C = false;
        p73Var.m23309o(d03Var);
        p73Var.m23308n(350L);
        this.f43465j1.setItemAnimator(p73Var);
        if (z) {
            this.f25437V1 = null;
            if (this.f25432Q1 && !this.f25429A2) {
                this.f25429A2 = true;
                Utilities.f50155e.m10678b(new Runnable(this) { // from class: ez9

                    /* renamed from: b */
                    public final /* synthetic */ gz9 f16975b;

                    {
                        this.f16975b = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        Cursor cursor;
                        switch (b3) {
                            case 0:
                                gz9 gz9Var2 = this.f16975b;
                                String[] strArr = {"_id", "artist", "title", "_data", "duration", "album"};
                                ArrayList arrayList = new ArrayList();
                                int i3 = 4;
                                try {
                                    Cursor query = AbstractApplicationC1159a.f50188b.getContentResolver().query(MediaStore.Audio.Media.EXTERNAL_CONTENT_URI, strArr, "is_music != 0", null, "title");
                                    int i22 = -2000000000;
                                    while (query.moveToNext()) {
                                        try {
                                            query.getInt(0);
                                            String string = query.getString(1);
                                            String string2 = query.getString(2);
                                            String string3 = query.getString(3);
                                            int i32 = (int) (query.getLong(i3) / 1000);
                                            query.getString(5);
                                            File file = new File(string3);
                                            TLRPC.TL_message tL_message = new TLRPC.TL_message();
                                            tL_message.out = true;
                                            tL_message.f50286id = i22;
                                            tL_message.peer_id = new TLRPC.TL_peerUser();
                                            TLRPC.TL_peerUser tL_peerUser = new TLRPC.TL_peerUser();
                                            tL_message.from_id = tL_peerUser;
                                            TLRPC.Peer peer = tL_message.peer_id;
                                            cursor = query;
                                            try {
                                                long m6219e = e7c.m6212h(gz9Var2.f40343a).m6219e();
                                                tL_peerUser.user_id = m6219e;
                                                peer.user_id = m6219e;
                                                tL_message.date = (int) (System.currentTimeMillis() / 1000);
                                                tL_message.message = "";
                                                tL_message.attachPath = string3;
                                                TLRPC.TL_messageMediaDocument tL_messageMediaDocument = new TLRPC.TL_messageMediaDocument();
                                                tL_message.media = tL_messageMediaDocument;
                                                tL_messageMediaDocument.flags |= 3;
                                                tL_messageMediaDocument.document = new TLRPC.TL_document();
                                                tL_message.flags |= 768;
                                                String m2445E = b84.m2445E(file);
                                                TLRPC.Document document = tL_message.media.document;
                                                document.f50268id = 0L;
                                                document.access_hash = 0L;
                                                document.file_reference = new byte[0];
                                                document.date = tL_message.date;
                                                StringBuilder sb = new StringBuilder();
                                                sb.append("audio/");
                                                if (m2445E.length() <= 0) {
                                                    m2445E = "mp3";
                                                }
                                                sb.append(m2445E);
                                                document.mime_type = sb.toString();
                                                tL_message.media.document.size = (int) file.length();
                                                tL_message.media.document.dc_id = 0;
                                                TLRPC.TL_documentAttributeAudio tL_documentAttributeAudio = new TLRPC.TL_documentAttributeAudio();
                                                tL_documentAttributeAudio.duration = i32;
                                                tL_documentAttributeAudio.title = string2;
                                                tL_documentAttributeAudio.performer = string;
                                                tL_documentAttributeAudio.flags |= 3;
                                                tL_message.media.document.attributes.add(tL_documentAttributeAudio);
                                                TLRPC.TL_documentAttributeFilename tL_documentAttributeFilename = new TLRPC.TL_documentAttributeFilename();
                                                tL_documentAttributeFilename.file_name = file.getName();
                                                tL_message.media.document.attributes.add(tL_documentAttributeFilename);
                                                arrayList.add(new w07(gz9Var2.f40343a, tL_message, false, true));
                                                i22--;
                                                query = cursor;
                                                i3 = 4;
                                            } catch (Throwable th) {
                                                th = th;
                                                Throwable th2 = th;
                                                if (cursor == null) {
                                                    throw th2;
                                                }
                                                try {
                                                    cursor.close();
                                                    throw th2;
                                                } catch (Throwable th3) {
                                                    th2.addSuppressed(th3);
                                                    throw th2;
                                                }
                                            }
                                        } catch (Throwable th4) {
                                            th = th4;
                                            cursor = query;
                                        }
                                    }
                                    query.close();
                                } catch (Exception e) {
                                    f84.m7252g(e);
                                }
                                AbstractC1097nl.m16739e3(new rv9(gz9Var2, arrayList, (byte) 4));
                                return;
                            case 1:
                                this.f16975b.m9994X0();
                                return;
                            default:
                                this.f16975b.m9993W0();
                                return;
                        }
                    }
                });
            }
        } else {
            int i3 = this.f40343a;
            y87 y87Var = new y87(i3, e7c.m6212h(i3).m6219e());
            this.f25437V1 = y87Var;
            y87Var.m31378b();
            m9994X0();
            m9993W0();
        }
        this.f43465j1.setOnScrollListener(new zi7(this, (byte) 18));
        this.f43465j1.setOnItemClickListener(new C1550sr((Object) this, (Object) v8cVar, (Object) q13Var, (byte) 4));
        this.f40334V0.m29806b(this.f43465j1);
        this.f40334V0.m29812i(this.f40346b);
        this.f40334V0.f81503a = new fz9(this);
    }

    /* renamed from: Y0 */
    public static boolean m9989Y0(String str, String str2, String str3) {
        if (str3 == null) {
            return false;
        }
        String lowerCase = str3.toLowerCase();
        if (lowerCase.startsWith(str) || ug9.m26559s(" ", str, lowerCase)) {
            return true;
        }
        String m16639K3 = AbstractC1097nl.m16639K3(lowerCase);
        return m16639K3.startsWith(str2) || m16639K3.contains(" ".concat(str2));
    }

    @Override // p000.mv0
    /* renamed from: B0 */
    public final g49 mo702B0(h49 h49Var) {
        p5c p5cVar = new p5c(h49Var, getContext(), this.f40343a, 0, false, new dz9(this, (byte) 0), this.f40306H0);
        this.f25447f2 = p5cVar;
        p5cVar.f56200r = false;
        return p5cVar;
    }

    @Override // p000.mv0
    /* renamed from: M0 */
    public final void mo4586M0(Canvas canvas, View view) {
        m9995Z0();
        super.mo4586M0(canvas, view);
    }

    @Override // p000.wl3
    /* renamed from: P */
    public final void mo769P(String str) {
        w07 w07Var = this.f25439X1;
        if (w07Var == null || !TextUtils.equals(w07Var.m29000T0(), str)) {
            return;
        }
        this.f25438W1.mo82a(this.f25439X1);
        gz9 gz9Var = this.f25433R1;
        if (gz9Var != null) {
            gz9Var.dismiss();
        }
        dismiss();
    }

    /* renamed from: T0 */
    public final int m9990T0(boolean z, ArrayList arrayList, String str, ArrayList arrayList2, boolean z2, boolean z3, int i) {
        int i2;
        int i3 = 0;
        if (arrayList2 != null && (!arrayList2.isEmpty() || z2)) {
            ArrayList arrayList3 = new ArrayList();
            String str2 = this.f25449h2;
            String lowerCase = str2 == null ? null : str2.toLowerCase();
            String m16639K3 = AbstractC1097nl.m16639K3(lowerCase);
            int size = arrayList2.size();
            int i4 = 0;
            while (i4 < size) {
                Object obj = arrayList2.get(i4);
                i4++;
                w07 w07Var = (w07) obj;
                if (!z) {
                    w07Var.m28967L5(this.f25449h2, true);
                    arrayList3.add(w07Var);
                } else if (TextUtils.isEmpty(lowerCase) || arrayList2 == this.f25435T1) {
                    w07Var.m28967L5(null, true);
                    arrayList3.add(w07Var);
                } else {
                    String m29143z1 = w07Var.m29143z1(true);
                    String m29133x1 = w07Var.m29133x1(true);
                    if (m9989Y0(lowerCase, m16639K3, m29143z1) || m9989Y0(lowerCase, m16639K3, m29133x1)) {
                        w07Var.m28967L5(this.f25449h2, true);
                        arrayList3.add(w07Var);
                    }
                }
            }
            if (!arrayList3.isEmpty() || z2) {
                if (arrayList.isEmpty() || arrayList.size() <= 1) {
                    i2 = 0;
                } else {
                    arrayList.add(g4c.m8322D(null));
                    i2 = AbstractC1097nl.m16645M(12.0f);
                }
                this.f25447f2.m21501V();
                arrayList.add(g4c.m8348v(str));
                int size2 = arrayList3.size();
                while (i3 < size2) {
                    Object obj2 = arrayList3.get(i3);
                    i3++;
                    sy1 sy1Var = new sy1(this, (byte) 8);
                    int i5 = cba.f8024b;
                    g4c m8327L = g4c.m8327L(cba.class);
                    m8327L.f20489H = (w07) obj2;
                    m8327L.f20490I = sy1Var;
                    arrayList.add(m8327L);
                    i2 += AbstractC1097nl.m16645M(56.0f);
                }
                if (z2) {
                    arrayList.add(g4c.m8342p(4));
                    arrayList.add(g4c.m8342p(4));
                    arrayList.add(g4c.m8342p(4));
                    i2 += AbstractC1097nl.m16645M(56.0f) * 3;
                }
                if (z3 && !z2) {
                    g4c m8329c = g4c.m8329c(i, R.drawable.arrow_more, s76.m24195M0(2131745012, null));
                    m8329c.f20507r = true;
                    arrayList.add(m8329c);
                    i2 += AbstractC1097nl.m16645M(50.0f);
                }
                this.f25447f2.m21500U();
                return i2;
            }
        }
        return 0;
    }

    /* renamed from: U0 */
    public final void m9991U0() {
        if (this.f25464w2 >= 0) {
            ConnectionsManager.getInstance(this.f40343a).cancelRequest(this.f25464w2, true);
        }
        this.f25464w2 = -1;
        this.f25457p2 = "";
        this.f25458q2 = false;
        this.f25436U1.clear();
        this.f25459r2 = false;
        this.f25460s2 = false;
    }

    /* renamed from: V0 */
    public final void m9992V0() {
        if (this.f25455n2 >= 0) {
            ConnectionsManager.getInstance(this.f40343a).cancelRequest(this.f25455n2, true);
        }
        this.f25455n2 = -1;
        this.f25450i2 = 0;
        this.f25435T1.clear();
        this.f25452k2 = false;
        this.f25453l2 = false;
    }

    /* renamed from: W0 */
    public final void m9993W0() {
        String str;
        String str2 = d97.m5125s1(this.f40343a).f11979n4.f60592S.f76570f;
        if (TextUtils.isEmpty(str2)) {
            return;
        }
        String str3 = this.f25465x2;
        String str4 = this.f25449h2;
        if (str4 == null) {
            str4 = "";
        }
        if (!TextUtils.equals(str3, str4)) {
            m9991U0();
        }
        if (this.f25459r2 || TextUtils.isEmpty(this.f25449h2) || this.f25449h2.length() < 3) {
            return;
        }
        if (this.f25436U1.isEmpty() || this.f25458q2) {
            TLRPC.User user = this.f25461t2;
            if (user == null) {
                TLObject m5303c2 = d97.m5125s1(this.f40343a).m5303c2(str2);
                user = m5303c2 instanceof TLRPC.User ? (TLRPC.User) m5303c2 : null;
                this.f25461t2 = user;
            }
            byte b = 1;
            if (user == null) {
                if (this.f25462u2 || this.f25463v2) {
                    return;
                }
                this.f25462u2 = true;
                d97.m5125s1(this.f40343a).m5289a2().m22513a(str2, null, new xr9(this, b));
                return;
            }
            this.f25459r2 = true;
            TLRPC.User m6220f = e7c.m6212h(this.f40343a).m6220f();
            TLRPC.TL_messages_getInlineBotResults tL_messages_getInlineBotResults = new TLRPC.TL_messages_getInlineBotResults();
            tL_messages_getInlineBotResults.bot = d97.m5125s1(this.f40343a).m5387q1(this.f25461t2);
            tL_messages_getInlineBotResults.peer = d97.m5120n1(m6220f);
            if (this.f25436U1.isEmpty() || (str = this.f25457p2) == null) {
                str = "";
            }
            tL_messages_getInlineBotResults.offset = str;
            String str5 = this.f25449h2;
            String str6 = str5 != null ? str5 : "";
            this.f25465x2 = str6;
            tL_messages_getInlineBotResults.query = str6;
            this.f25464w2 = ConnectionsManager.getInstance(this.f40343a).sendRequestTyped(tL_messages_getInlineBotResults, new ExecutorC1125oc((byte) 0), new dz9(this, b));
            this.f25447f2.mo21494O(true);
        }
    }

    /* renamed from: X0 */
    public final void m9994X0() {
        if (this.f25432Q1) {
            return;
        }
        String str = this.f25454m2;
        String str2 = this.f25449h2;
        if (str2 == null) {
            str2 = "";
        }
        if (!TextUtils.equals(str, str2)) {
            m9992V0();
        }
        if (this.f25452k2) {
            return;
        }
        ArrayList arrayList = this.f25435T1;
        if (arrayList.isEmpty() || this.f25451j2) {
            this.f25452k2 = true;
            TLRPC.TL_messages_searchGlobal tL_messages_searchGlobal = new TLRPC.TL_messages_searchGlobal();
            tL_messages_searchGlobal.filter = new TLRPC.TL_inputMessagesFilterMusic();
            String str3 = this.f25449h2;
            String str4 = str3 != null ? str3 : "";
            this.f25454m2 = str4;
            tL_messages_searchGlobal.f50388q = str4;
            tL_messages_searchGlobal.limit = 20;
            if (arrayList.size() > 0) {
                w07 w07Var = (w07) AbstractC1442pw.m22206i(1, arrayList);
                tL_messages_searchGlobal.offset_id = w07Var.m29052f1();
                tL_messages_searchGlobal.offset_rate = this.f25450i2;
                tL_messages_searchGlobal.offset_peer = d97.m5125s1(this.f40343a).m5344j1(w07.m28785C1(w07Var.f78764k.peer_id));
            } else {
                tL_messages_searchGlobal.offset_rate = 0;
                tL_messages_searchGlobal.offset_id = 0;
                tL_messages_searchGlobal.offset_peer = new TLRPC.TL_inputPeerEmpty();
            }
            this.f25455n2 = ConnectionsManager.getInstance(this.f40343a).sendRequest(tL_messages_searchGlobal, new wj9(this, (byte) 3));
            this.f25447f2.mo21494O(true);
        }
    }

    /* renamed from: Z0 */
    public final void m9995Z0() {
        float f = AbstractC1097nl.f46119q.y;
        int i = 0;
        while (true) {
            h49 h49Var = this.f43465j1;
            if (i >= h49Var.getChildCount()) {
                break;
            }
            View childAt = h49Var.getChildAt(i);
            if (RecyclerView.m1530S(childAt) >= 1 && childAt.getY() < f) {
                f = childAt.getY();
            }
            i++;
        }
        this.f25442a2.setTranslationY(Math.max(C1223a.getCurrentActionBarHeight() + AbstractC1097nl.f46111m, f));
        this.f25430O1.m13368a(f <= ((float) (C1223a.getCurrentActionBarHeight() + AbstractC1097nl.f46111m)), true);
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.f90662X3) {
            this.f25447f2.mo21494O(true);
        }
    }

    @Override // p000.lu0, android.app.Dialog, android.content.DialogInterface, p000.md0
    public final void dismiss() {
        super.dismiss();
        if (this.f25448g2 != null && MediaController.m18040z().m18053H(this.f25448g2)) {
            MediaController.m18040z().m18092m(true, true, false, false);
        }
        this.f25448g2 = null;
    }

    @Override // p000.wl3
    public final int getObserverTag() {
        return this.f25431P1;
    }

    @Override // p000.lu0
    /* renamed from: l0 */
    public final void mo709l0() {
        try {
            super.mo709l0();
            qv4 qv4Var = this.f25445d2;
            if (qv4Var != null) {
                qv4Var.m22952a(gkb.m9653w0(gkb.f23741d6, this.f40306H0));
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        zk7.m32464f(this.f40343a).m32467b(this, zk7.f90662X3);
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        zk7.m32464f(this.f40343a).m32476n(this, zk7.f90662X3);
    }

    @Override // p000.s34
    /* renamed from: x */
    public final void mo800x(int i, float f, float f2, t34 t34Var) {
        if (i == 0) {
            py1 py1Var = this.f25443b2;
            py1Var.setAlpha(f);
            py1Var.setVisibility(f > 0.0f ? 0 : 4);
        }
    }

    @Override // p000.wl3
    /* renamed from: C */
    public final void mo768C(boolean z) {
    }

    @Override // p000.s34
    /* renamed from: O */
    public final void mo791O(float f, int i) {
    }

    @Override // p000.wl3
    /* renamed from: h */
    public final void mo774h(long j, long j2) {
    }

    @Override // p000.wl3
    /* renamed from: m */
    public final void mo779m(long j, long j2) {
    }
}
