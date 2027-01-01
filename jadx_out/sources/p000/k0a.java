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
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class k0a extends bw0 implements tm7, kn3, n54 {

    /* renamed from: A2 */
    public String f35756A2;

    /* renamed from: B2 */
    public int f35757B2;

    /* renamed from: C2 */
    public final h0a f35758C2;

    /* renamed from: D2 */
    public boolean f35759D2;

    /* renamed from: R1 */
    public final ik0 f35760R1;

    /* renamed from: S1 */
    public final int f35761S1;

    /* renamed from: T1 */
    public boolean f35762T1;

    /* renamed from: U1 */
    public final k0a f35763U1;

    /* renamed from: V1 */
    public final ArrayList f35764V1;

    /* renamed from: W1 */
    public final ArrayList f35765W1;

    /* renamed from: X1 */
    public final ArrayList f35766X1;

    /* renamed from: Y1 */
    public final ma7 f35767Y1;

    /* renamed from: Z1 */
    public final twe f35768Z1;

    /* renamed from: a2 */
    public h27 f35769a2;

    /* renamed from: b2 */
    public boolean f35770b2;

    /* renamed from: c2 */
    public boolean f35771c2;

    /* renamed from: d2 */
    public final FrameLayout f35772d2;

    /* renamed from: e2 */
    public final my1 f35773e2;

    /* renamed from: f2 */
    public final un3 f35774f2;

    /* renamed from: g2 */
    public final hz4 f35775g2;

    /* renamed from: h2 */
    public final m90 f35776h2;

    /* renamed from: i2 */
    public dte f35777i2;

    /* renamed from: j2 */
    public h27 f35778j2;

    /* renamed from: k2 */
    public String f35779k2;

    /* renamed from: l2 */
    public int f35780l2;

    /* renamed from: m2 */
    public boolean f35781m2;

    /* renamed from: n2 */
    public boolean f35782n2;

    /* renamed from: o2 */
    public boolean f35783o2;

    /* renamed from: p2 */
    public String f35784p2;

    /* renamed from: q2 */
    public int f35785q2;

    /* renamed from: r2 */
    public final h0a f35786r2;

    /* renamed from: s2 */
    public String f35787s2;

    /* renamed from: t2 */
    public boolean f35788t2;

    /* renamed from: u2 */
    public boolean f35789u2;

    /* renamed from: v2 */
    public boolean f35790v2;

    /* renamed from: w2 */
    public ioc f35791w2;

    /* renamed from: x2 */
    public boolean f35792x2;

    /* renamed from: y2 */
    public boolean f35793y2;

    /* renamed from: z2 */
    public int f35794z2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Type inference failed for: r1v1, types: [h0a] */
    /* JADX WARN: Type inference failed for: r1v3, types: [h0a] */
    public k0a(Context context, boolean z, k0a k0aVar, twe tweVar, r13 r13Var) {
        super(2, (s7e) r13Var, context, true);
        pj0 pj0Var;
        final byte b = 2;
        final byte b2 = 1;
        b03 b03Var = b03.f3708h;
        this.f35760R1 = new ik0(0, this, b03Var, 380L, false);
        this.f35764V1 = new ArrayList();
        this.f35765W1 = new ArrayList();
        this.f35766X1 = new ArrayList();
        this.f35785q2 = -1;
        this.f35786r2 = new Runnable(this) { // from class: h0a

            /* renamed from: b */
            public final /* synthetic */ k0a f25045b;

            {
                this.f25045b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                switch (b2) {
                    case 0:
                        k0a k0aVar2 = this.f25045b;
                        String[] strArr = {"_id", "artist", "title", "_data", "duration", "album"};
                        ArrayList arrayList = new ArrayList();
                        try {
                            Cursor query = AbstractApplicationC1159a.f52044b.getContentResolver().query(MediaStore.Audio.Media.EXTERNAL_CONTENT_URI, strArr, "is_music != 0", null, "title");
                            int i = -2000000000;
                            while (query.moveToNext()) {
                                try {
                                    query.getInt(0);
                                    String string = query.getString(1);
                                    String string2 = query.getString(2);
                                    String string3 = query.getString(3);
                                    int i2 = (int) (query.getLong(4) / 1000);
                                    query.getString(5);
                                    File file = new File(string3);
                                    TLRPC.TL_message tL_message = new TLRPC.TL_message();
                                    tL_message.out = true;
                                    tL_message.f52123id = i;
                                    tL_message.peer_id = new l7c();
                                    l7c l7cVar = new l7c();
                                    tL_message.from_id = l7cVar;
                                    u6c u6cVar = tL_message.peer_id;
                                    long m27344e = sue.m27337h(k0aVar2.f6389a).m27344e();
                                    l7cVar.user_id = m27344e;
                                    u6cVar.user_id = m27344e;
                                    tL_message.date = (int) (System.currentTimeMillis() / 1000);
                                    tL_message.message = "";
                                    tL_message.attachPath = string3;
                                    TLRPC.TL_messageMediaDocument tL_messageMediaDocument = new TLRPC.TL_messageMediaDocument();
                                    tL_message.media = tL_messageMediaDocument;
                                    tL_messageMediaDocument.flags |= 3;
                                    tL_messageMediaDocument.document = new TLRPC.TL_document();
                                    tL_message.flags |= 768;
                                    String m24545F = q94.m24545F(file);
                                    TLRPC.Document document = tL_message.media.document;
                                    document.f52117id = 0L;
                                    document.access_hash = 0L;
                                    document.file_reference = new byte[0];
                                    document.date = tL_message.date;
                                    StringBuilder sb = new StringBuilder();
                                    sb.append("audio/");
                                    if (m24545F.length() <= 0) {
                                        m24545F = "mp3";
                                    }
                                    sb.append(m24545F);
                                    document.mime_type = sb.toString();
                                    tL_message.media.document.size = (int) file.length();
                                    tL_message.media.document.dc_id = 0;
                                    TLRPC.TL_documentAttributeAudio tL_documentAttributeAudio = new TLRPC.TL_documentAttributeAudio();
                                    tL_documentAttributeAudio.duration = i2;
                                    tL_documentAttributeAudio.title = string2;
                                    tL_documentAttributeAudio.performer = string;
                                    tL_documentAttributeAudio.flags |= 3;
                                    tL_message.media.document.attributes.add(tL_documentAttributeAudio);
                                    TLRPC.TL_documentAttributeFilename tL_documentAttributeFilename = new TLRPC.TL_documentAttributeFilename();
                                    tL_documentAttributeFilename.file_name = file.getName();
                                    tL_message.media.document.attributes.add(tL_documentAttributeFilename);
                                    arrayList.add(new h27(k0aVar2.f6389a, tL_message, false, true));
                                    i--;
                                } finally {
                                }
                            }
                            query.close();
                        } catch (Exception e) {
                            u94.m28732g(e);
                        }
                        AbstractC0361gm.m8909h3(new qk9(k0aVar2, arrayList, (byte) 25));
                        return;
                    case 1:
                        this.f25045b.m13952Y0();
                        return;
                    default:
                        this.f25045b.m13951X0();
                        return;
                }
            }
        };
        this.f35794z2 = -1;
        this.f35757B2 = -2000000000;
        this.f35758C2 = new Runnable(this) { // from class: h0a

            /* renamed from: b */
            public final /* synthetic */ k0a f25045b;

            {
                this.f25045b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                switch (b) {
                    case 0:
                        k0a k0aVar2 = this.f25045b;
                        String[] strArr = {"_id", "artist", "title", "_data", "duration", "album"};
                        ArrayList arrayList = new ArrayList();
                        try {
                            Cursor query = AbstractApplicationC1159a.f52044b.getContentResolver().query(MediaStore.Audio.Media.EXTERNAL_CONTENT_URI, strArr, "is_music != 0", null, "title");
                            int i = -2000000000;
                            while (query.moveToNext()) {
                                try {
                                    query.getInt(0);
                                    String string = query.getString(1);
                                    String string2 = query.getString(2);
                                    String string3 = query.getString(3);
                                    int i2 = (int) (query.getLong(4) / 1000);
                                    query.getString(5);
                                    File file = new File(string3);
                                    TLRPC.TL_message tL_message = new TLRPC.TL_message();
                                    tL_message.out = true;
                                    tL_message.f52123id = i;
                                    tL_message.peer_id = new l7c();
                                    l7c l7cVar = new l7c();
                                    tL_message.from_id = l7cVar;
                                    u6c u6cVar = tL_message.peer_id;
                                    long m27344e = sue.m27337h(k0aVar2.f6389a).m27344e();
                                    l7cVar.user_id = m27344e;
                                    u6cVar.user_id = m27344e;
                                    tL_message.date = (int) (System.currentTimeMillis() / 1000);
                                    tL_message.message = "";
                                    tL_message.attachPath = string3;
                                    TLRPC.TL_messageMediaDocument tL_messageMediaDocument = new TLRPC.TL_messageMediaDocument();
                                    tL_message.media = tL_messageMediaDocument;
                                    tL_messageMediaDocument.flags |= 3;
                                    tL_messageMediaDocument.document = new TLRPC.TL_document();
                                    tL_message.flags |= 768;
                                    String m24545F = q94.m24545F(file);
                                    TLRPC.Document document = tL_message.media.document;
                                    document.f52117id = 0L;
                                    document.access_hash = 0L;
                                    document.file_reference = new byte[0];
                                    document.date = tL_message.date;
                                    StringBuilder sb = new StringBuilder();
                                    sb.append("audio/");
                                    if (m24545F.length() <= 0) {
                                        m24545F = "mp3";
                                    }
                                    sb.append(m24545F);
                                    document.mime_type = sb.toString();
                                    tL_message.media.document.size = (int) file.length();
                                    tL_message.media.document.dc_id = 0;
                                    TLRPC.TL_documentAttributeAudio tL_documentAttributeAudio = new TLRPC.TL_documentAttributeAudio();
                                    tL_documentAttributeAudio.duration = i2;
                                    tL_documentAttributeAudio.title = string2;
                                    tL_documentAttributeAudio.performer = string;
                                    tL_documentAttributeAudio.flags |= 3;
                                    tL_message.media.document.attributes.add(tL_documentAttributeAudio);
                                    TLRPC.TL_documentAttributeFilename tL_documentAttributeFilename = new TLRPC.TL_documentAttributeFilename();
                                    tL_documentAttributeFilename.file_name = file.getName();
                                    tL_message.media.document.attributes.add(tL_documentAttributeFilename);
                                    arrayList.add(new h27(k0aVar2.f6389a, tL_message, false, true));
                                    i--;
                                } finally {
                                }
                            }
                            query.close();
                        } catch (Exception e) {
                            u94.m28732g(e);
                        }
                        AbstractC0361gm.m8909h3(new qk9(k0aVar2, arrayList, (byte) 25));
                        return;
                    case 1:
                        this.f25045b.m13952Y0();
                        return;
                    default:
                        this.f25045b.m13951X0();
                        return;
                }
            }
        };
        this.f6547t1 = 0.35f;
        m2733E();
        m2816P0();
        this.f6523B1 = AbstractC0361gm.m8796M(4.0f);
        this.f6524C1 = AbstractC0361gm.m8796M(-20.0f);
        this.f35762T1 = z;
        this.f35761S1 = mn3.m16923q(this.f6389a).m16936k();
        this.f35763U1 = k0aVar;
        this.f35768Z1 = tweVar;
        hz4 m14979d = this.f6386Y0.m14979d(new j0a(this));
        this.f35775g2 = m14979d;
        final byte b3 = 0;
        if (Build.VERSION.SDK_INT < 31 || !gca.m8222f()) {
            this.f35774f2 = null;
            pj0Var = new pj0(m14979d, m14979d, m14979d);
        } else {
            un3 un3Var = new un3(false);
            this.f35774f2 = un3Var;
            this.f6386Y0.m14976a(un3Var);
            lz4 lz4Var = new lz4(m14979d);
            lz4Var.f42067f = m14979d;
            lz4Var.f42065d = un3Var;
            lz4Var.f42066e = -2;
            pj0Var = new pj0(lz4Var, lz4Var, lz4Var);
            pj0Var.f59461k = true;
            int m8796M = rdh.m25977e(262144) ? AbstractC0361gm.m8796M(8.0f) : AbstractC0361gm.m8796M(48.0f);
            pj0Var.f59454d = m8796M;
            pj0Var.f59455e = m8796M;
            pj0Var.f59460j = this.f6386Y0;
        }
        this.f35776h2 = new m90(this, (byte) 11);
        int i = w7e.f81399U6;
        my1 my1Var = new my1(context, i, r13Var);
        this.f35773e2 = my1Var;
        my1Var.setVisibility(4);
        FrameLayout frameLayout = new FrameLayout(context);
        this.f35772d2 = frameLayout;
        tn4 tn4Var = new tn4(context, r13Var);
        tn4Var.f72785r.setOnFocusChangeListener(new kq3(this, (byte) 4));
        tn4Var.f72788x = true;
        tn4Var.setPadding(AbstractC0361gm.m8796M(3.0f), AbstractC0361gm.m8796M(3.0f), AbstractC0361gm.m8796M(3.0f), AbstractC0361gm.m8796M(3.0f));
        tn4Var.updateColors();
        tn4Var.setPadding(AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f));
        tn4Var.f72785r.addTextChangedListener(new qu4(this, (byte) 20));
        tn4Var.f72785r.setHint(x96.m31732M0(2131745398, null));
        frameLayout.addView(my1Var, zch.m33991g());
        frameLayout.addView(tn4Var, zch.m33988d(-1, 48.0f, 51, 0.0f, 8.0f, 0.0f, 4.0f));
        tn4Var.setupBlurredBackground(pj0Var.mo23031c(tn4Var, qfg.m24749o(r13Var), false));
        frameLayout.setPadding(AbstractC0361gm.m8796M(8.0f) + this.f6429v0, 0, AbstractC0361gm.m8796M(8.0f) + this.f6429v0, 0);
        this.f6392b.addView(frameLayout, zch.m33989e(-1, -2, 55));
        m2768q0(i);
        o59 o59Var = this.f6540m1;
        int i2 = this.f6429v0;
        o59Var.setPadding(i2, 0, i2, 0);
        this.f6540m1.m18302z1();
        g83 g83Var = new g83();
        g83Var.f5481m = false;
        g83Var.f20609C = false;
        g83Var.m31607o(b03Var);
        g83Var.m31606n(350L);
        this.f6540m1.setItemAnimator(g83Var);
        if (z) {
            this.f35767Y1 = null;
            if (this.f35762T1 && !this.f35759D2) {
                this.f35759D2 = true;
                Utilities.f52011e.m31119b(new Runnable(this) { // from class: h0a

                    /* renamed from: b */
                    public final /* synthetic */ k0a f25045b;

                    {
                        this.f25045b = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        switch (b3) {
                            case 0:
                                k0a k0aVar2 = this.f25045b;
                                String[] strArr = {"_id", "artist", "title", "_data", "duration", "album"};
                                ArrayList arrayList = new ArrayList();
                                try {
                                    Cursor query = AbstractApplicationC1159a.f52044b.getContentResolver().query(MediaStore.Audio.Media.EXTERNAL_CONTENT_URI, strArr, "is_music != 0", null, "title");
                                    int i3 = -2000000000;
                                    while (query.moveToNext()) {
                                        try {
                                            query.getInt(0);
                                            String string = query.getString(1);
                                            String string2 = query.getString(2);
                                            String string3 = query.getString(3);
                                            int i22 = (int) (query.getLong(4) / 1000);
                                            query.getString(5);
                                            File file = new File(string3);
                                            TLRPC.TL_message tL_message = new TLRPC.TL_message();
                                            tL_message.out = true;
                                            tL_message.f52123id = i3;
                                            tL_message.peer_id = new l7c();
                                            l7c l7cVar = new l7c();
                                            tL_message.from_id = l7cVar;
                                            u6c u6cVar = tL_message.peer_id;
                                            long m27344e = sue.m27337h(k0aVar2.f6389a).m27344e();
                                            l7cVar.user_id = m27344e;
                                            u6cVar.user_id = m27344e;
                                            tL_message.date = (int) (System.currentTimeMillis() / 1000);
                                            tL_message.message = "";
                                            tL_message.attachPath = string3;
                                            TLRPC.TL_messageMediaDocument tL_messageMediaDocument = new TLRPC.TL_messageMediaDocument();
                                            tL_message.media = tL_messageMediaDocument;
                                            tL_messageMediaDocument.flags |= 3;
                                            tL_messageMediaDocument.document = new TLRPC.TL_document();
                                            tL_message.flags |= 768;
                                            String m24545F = q94.m24545F(file);
                                            TLRPC.Document document = tL_message.media.document;
                                            document.f52117id = 0L;
                                            document.access_hash = 0L;
                                            document.file_reference = new byte[0];
                                            document.date = tL_message.date;
                                            StringBuilder sb = new StringBuilder();
                                            sb.append("audio/");
                                            if (m24545F.length() <= 0) {
                                                m24545F = "mp3";
                                            }
                                            sb.append(m24545F);
                                            document.mime_type = sb.toString();
                                            tL_message.media.document.size = (int) file.length();
                                            tL_message.media.document.dc_id = 0;
                                            TLRPC.TL_documentAttributeAudio tL_documentAttributeAudio = new TLRPC.TL_documentAttributeAudio();
                                            tL_documentAttributeAudio.duration = i22;
                                            tL_documentAttributeAudio.title = string2;
                                            tL_documentAttributeAudio.performer = string;
                                            tL_documentAttributeAudio.flags |= 3;
                                            tL_message.media.document.attributes.add(tL_documentAttributeAudio);
                                            TLRPC.TL_documentAttributeFilename tL_documentAttributeFilename = new TLRPC.TL_documentAttributeFilename();
                                            tL_documentAttributeFilename.file_name = file.getName();
                                            tL_message.media.document.attributes.add(tL_documentAttributeFilename);
                                            arrayList.add(new h27(k0aVar2.f6389a, tL_message, false, true));
                                            i3--;
                                        } finally {
                                        }
                                    }
                                    query.close();
                                } catch (Exception e) {
                                    u94.m28732g(e);
                                }
                                AbstractC0361gm.m8909h3(new qk9(k0aVar2, arrayList, (byte) 25));
                                return;
                            case 1:
                                this.f25045b.m13952Y0();
                                return;
                            default:
                                this.f25045b.m13951X0();
                                return;
                        }
                    }
                });
            }
        } else {
            int i3 = this.f6389a;
            ma7 ma7Var = new ma7(i3, sue.m27337h(i3).m27344e());
            this.f35767Y1 = ma7Var;
            ma7Var.m16254b();
            m13952Y0();
            m13951X0();
        }
        this.f6540m1.setOnScrollListener(new b47(this, (byte) 21));
        this.f6540m1.setOnItemClickListener(new C1067ms((Object) this, (Object) tweVar, (Object) r13Var, (byte) 4));
        this.f6386Y0.m14977b(this.f6540m1);
        this.f6386Y0.m14983i(this.f6392b);
        this.f6386Y0.f39146a = new j0a(this);
    }

    /* renamed from: Z0 */
    public static boolean m13947Z0(String str, String str2, String str3) {
        if (str3 == null) {
            return false;
        }
        String lowerCase = str3.toLowerCase();
        if (lowerCase.startsWith(str) || kx8.m14962t(" ", str, lowerCase)) {
            return true;
        }
        String m8805N3 = AbstractC0361gm.m8805N3(lowerCase);
        return m8805N3.startsWith(str2) || m8805N3.contains(" ".concat(str2));
    }

    @Override // p000.n54
    /* renamed from: A */
    public final void mo1A(int i, float f, float f2, o54 o54Var) {
        if (i == 0) {
            my1 my1Var = this.f35773e2;
            my1Var.setAlpha(f);
            my1Var.setVisibility(f > 0.0f ? 0 : 4);
        }
    }

    @Override // p000.bw0
    /* renamed from: C0 */
    public final n59 mo27C0(o59 o59Var) {
        dte dteVar = new dte(o59Var, getContext(), this.f6389a, 0, false, new g0a(this, (byte) 0), this.f6358K0);
        this.f35777i2 = dteVar;
        dteVar.f13353r = false;
        return dteVar;
    }

    @Override // p000.bw0
    /* renamed from: F0 */
    public final CharSequence mo28F0() {
        return x96.m31732M0(2131743991, null);
    }

    @Override // p000.bw0
    /* renamed from: N0 */
    public final void mo2814N0(Canvas canvas, View view) {
        m13953a1();
        super.mo2814N0(canvas, view);
    }

    @Override // p000.kn3
    /* renamed from: T */
    public final void mo2718T(String str) {
        h27 h27Var = this.f35769a2;
        if (h27Var == null || !TextUtils.equals(h27Var.m9870W0(), str)) {
            return;
        }
        this.f35768Z1.mo153a(this.f35769a2);
        k0a k0aVar = this.f35763U1;
        if (k0aVar != null) {
            k0aVar.dismiss();
        }
        dismiss();
    }

    /* renamed from: U0 */
    public final int m13948U0(boolean z, ArrayList arrayList, String str, ArrayList arrayList2, boolean z2, boolean z3, int i) {
        int i2;
        int i3 = 0;
        if (arrayList2 != null && (!arrayList2.isEmpty() || z2)) {
            ArrayList arrayList3 = new ArrayList();
            String str2 = this.f35779k2;
            String lowerCase = str2 == null ? null : str2.toLowerCase();
            String m8805N3 = AbstractC0361gm.m8805N3(lowerCase);
            int size = arrayList2.size();
            int i4 = 0;
            while (i4 < size) {
                Object obj = arrayList2.get(i4);
                i4++;
                h27 h27Var = (h27) obj;
                if (!z) {
                    h27Var.m9882Z5(this.f35779k2, true);
                    arrayList3.add(h27Var);
                } else if (TextUtils.isEmpty(lowerCase) || arrayList2 == this.f35765W1) {
                    h27Var.m9882Z5(null, true);
                    arrayList3.add(h27Var);
                } else {
                    String m9785D1 = h27Var.m9785D1(true);
                    String m9773B1 = h27Var.m9773B1(true);
                    if (m13947Z0(lowerCase, m8805N3, m9785D1) || m13947Z0(lowerCase, m8805N3, m9773B1)) {
                        h27Var.m9882Z5(this.f35779k2, true);
                        arrayList3.add(h27Var);
                    }
                }
            }
            if (!arrayList3.isEmpty() || z2) {
                if (arrayList.isEmpty() || arrayList.size() <= 1) {
                    i2 = 0;
                } else {
                    arrayList.add(tre.m28131E(null));
                    i2 = AbstractC0361gm.m8796M(12.0f);
                }
                this.f35777i2.m5505V();
                arrayList.add(tre.m28157v(str));
                int size2 = arrayList3.size();
                while (i3 < size2) {
                    Object obj2 = arrayList3.get(i3);
                    i3++;
                    py1 py1Var = new py1(this, (byte) 9);
                    int i5 = dca.f11809b;
                    tre m28136M = tre.m28136M(dca.class);
                    m28136M.f73107H = (h27) obj2;
                    m28136M.f73108I = py1Var;
                    arrayList.add(m28136M);
                    i2 += AbstractC0361gm.m8796M(56.0f);
                }
                if (z2) {
                    arrayList.add(tre.m28151p(4));
                    arrayList.add(tre.m28151p(4));
                    arrayList.add(tre.m28151p(4));
                    i2 += AbstractC0361gm.m8796M(56.0f) * 3;
                }
                if (z3 && !z2) {
                    tre m28138c = tre.m28138c(i, R.drawable.arrow_more, x96.m31732M0(2131744895, null));
                    m28138c.f73125r = true;
                    arrayList.add(m28138c);
                    i2 += AbstractC0361gm.m8796M(50.0f);
                }
                this.f35777i2.m5504U();
                return i2;
            }
        }
        return 0;
    }

    /* renamed from: V0 */
    public final void m13949V0() {
        if (this.f35794z2 >= 0) {
            ConnectionsManager.getInstance(this.f6389a).cancelRequest(this.f35794z2, true);
        }
        this.f35794z2 = -1;
        this.f35787s2 = "";
        this.f35788t2 = false;
        this.f35766X1.clear();
        this.f35789u2 = false;
        this.f35790v2 = false;
    }

    /* renamed from: W0 */
    public final void m13950W0() {
        if (this.f35785q2 >= 0) {
            ConnectionsManager.getInstance(this.f6389a).cancelRequest(this.f35785q2, true);
        }
        this.f35785q2 = -1;
        this.f35780l2 = 0;
        this.f35765W1.clear();
        this.f35782n2 = false;
        this.f35783o2 = false;
    }

    /* renamed from: X0 */
    public final void m13951X0() {
        String str;
        String str2 = (String) ra7.m25539w1(this.f6389a).f65581r4.f38613W.f90544g;
        if (TextUtils.isEmpty(str2)) {
            return;
        }
        String str3 = this.f35756A2;
        String str4 = this.f35779k2;
        if (str4 == null) {
            str4 = "";
        }
        if (!TextUtils.equals(str3, str4)) {
            m13949V0();
        }
        if (this.f35789u2 || TextUtils.isEmpty(this.f35779k2)) {
            return;
        }
        byte b = 3;
        if (this.f35779k2.length() >= 3) {
            if (this.f35766X1.isEmpty() || this.f35788t2) {
                ioc iocVar = this.f35791w2;
                if (iocVar == null) {
                    TLObject m25744g2 = ra7.m25539w1(this.f6389a).m25744g2(str2);
                    iocVar = m25744g2 instanceof ioc ? (ioc) m25744g2 : null;
                    this.f35791w2 = iocVar;
                }
                byte b2 = 1;
                if (iocVar == null) {
                    if (this.f35792x2 || this.f35793y2) {
                        return;
                    }
                    this.f35792x2 = true;
                    ra7.m25539w1(this.f6389a).m25732e2().m5537a(str2, null, new nf9(this, b));
                    return;
                }
                this.f35789u2 = true;
                ioc m27345f = sue.m27337h(this.f6389a).m27345f();
                qnd qndVar = new qnd();
                qndVar.bot = ra7.m25539w1(this.f6389a).m25827u1(this.f35791w2);
                qndVar.peer = ra7.m25533q1(m27345f);
                if (this.f35766X1.isEmpty() || (str = this.f35787s2) == null) {
                    str = "";
                }
                qndVar.offset = str;
                String str5 = this.f35779k2;
                String str6 = str5 != null ? str5 : "";
                this.f35756A2 = str6;
                qndVar.query = str6;
                this.f35794z2 = ConnectionsManager.getInstance(this.f6389a).sendRequestTyped(qndVar, new ExecutorC0388hc((byte) 0), new g0a(this, b2));
                this.f35777i2.mo5498O(true);
            }
        }
    }

    /* renamed from: Y0 */
    public final void m13952Y0() {
        if (this.f35762T1) {
            return;
        }
        String str = this.f35784p2;
        String str2 = this.f35779k2;
        if (str2 == null) {
            str2 = "";
        }
        if (!TextUtils.equals(str, str2)) {
            m13950W0();
        }
        if (this.f35782n2) {
            return;
        }
        ArrayList arrayList = this.f35765W1;
        if (arrayList.isEmpty() || this.f35781m2) {
            this.f35782n2 = true;
            lrd lrdVar = new lrd();
            lrdVar.filter = new w4c();
            String str3 = this.f35779k2;
            String str4 = str3 != null ? str3 : "";
            this.f35784p2 = str4;
            lrdVar.f41422q = str4;
            lrdVar.limit = 20;
            byte b = 0;
            if (arrayList.size() > 0) {
                h27 h27Var = (h27) AbstractC0409hx.m11227h(1, arrayList);
                lrdVar.offset_id = h27Var.m9922j1();
                lrdVar.offset_rate = this.f35780l2;
                lrdVar.offset_peer = ra7.m25539w1(this.f6389a).m25785n1(h27.m9636G1(h27Var.f25345k.peer_id));
            } else {
                lrdVar.offset_rate = 0;
                lrdVar.offset_id = 0;
                lrdVar.offset_peer = new oub();
            }
            this.f35785q2 = ConnectionsManager.getInstance(this.f6389a).sendRequest(lrdVar, new i0a(this, b));
            this.f35777i2.mo5498O(true);
        }
    }

    /* renamed from: a1 */
    public final void m13953a1() {
        float f = AbstractC0361gm.f23080q.y;
        int i = 0;
        while (true) {
            o59 o59Var = this.f6540m1;
            if (i >= o59Var.getChildCount()) {
                break;
            }
            View childAt = o59Var.getChildAt(i);
            if (RecyclerView.m1267U(childAt) >= 1 && childAt.getY() < f) {
                f = childAt.getY();
            }
            i++;
        }
        this.f35772d2.setTranslationY(Math.max(C1220a.getCurrentActionBarHeight() + AbstractC0361gm.f23072m, f));
        this.f35760R1.m11910a(f <= ((float) (C1220a.getCurrentActionBarHeight() + AbstractC0361gm.f23072m)), true);
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == xm7.f86663a4) {
            this.f35777i2.mo5498O(true);
        }
    }

    @Override // p000.bv0, android.app.Dialog, android.content.DialogInterface, p000.ie0
    public final void dismiss() {
        super.dismiss();
        if (this.f35778j2 != null && MediaController.m18971x().m18983H(this.f35778j2)) {
            MediaController.m18971x().m19016l(true, true, false, false);
        }
        this.f35778j2 = null;
    }

    @Override // p000.kn3
    public final int getObserverTag() {
        return this.f35761S1;
    }

    @Override // p000.bv0
    /* renamed from: m0 */
    public final void mo46m0() {
        try {
            super.mo46m0();
            hz4 hz4Var = this.f35775g2;
            if (hz4Var != null) {
                hz4Var.m11286a(w7e.m30895u0(w7e.f81467X5, this.f6358K0));
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        xm7.m32092f(this.f6389a).m32095b(this, xm7.f86663a4);
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        xm7.m32092f(this.f6389a).m32104n(this, xm7.f86663a4);
    }

    @Override // p000.kn3
    /* renamed from: H */
    public final void mo2717H(boolean z) {
    }

    @Override // p000.kn3
    /* renamed from: j */
    public final void mo2721j(long j, long j2) {
    }

    @Override // p000.n54
    /* renamed from: l0 */
    public final void mo12l0(float f, int i) {
    }

    @Override // p000.kn3
    /* renamed from: n */
    public final void mo2722n(long j, long j2) {
    }
}
