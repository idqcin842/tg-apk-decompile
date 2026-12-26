package defpackage;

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
import org.telegram.messenger.MediaController;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.a;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class gz9 extends mv0 implements vk7, wl3, s34 {
    public boolean A2;
    public final jj0 O1;
    public final int P1;
    public boolean Q1;
    public final gz9 R1;
    public final ArrayList S1;
    public final ArrayList T1;
    public final ArrayList U1;
    public final y87 V1;
    public final v8c W1;
    public w07 X1;
    public boolean Y1;
    public boolean Z1;
    public final FrameLayout a2;
    public final py1 b2;
    public final gm3 c2;
    public final qv4 d2;
    public final ko0 e2;
    public p5c f2;
    public w07 g2;
    public String h2;
    public int i2;
    public boolean j2;
    public boolean k2;
    public boolean l2;
    public String m2;
    public int n2;
    public final ez9 o2;
    public String p2;
    public boolean q2;
    public boolean r2;
    public boolean s2;
    public TLRPC.User t2;
    public boolean u2;
    public boolean v2;
    public int w2;
    public String x2;
    public int y2;
    public final ez9 z2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Type inference failed for: r1v1, types: [ez9] */
    /* JADX WARN: Type inference failed for: r1v3, types: [ez9] */
    public gz9(Context context, boolean z, gz9 gz9Var, v8c v8cVar, q13 q13Var) {
        super(2, (ckb) q13Var, context, true);
        pi0 pi0Var;
        final byte b = 2;
        final byte b2 = 1;
        d03 d03Var = d03.h;
        this.O1 = new jj0(0, this, d03Var, 380L, false);
        this.S1 = new ArrayList();
        this.T1 = new ArrayList();
        this.U1 = new ArrayList();
        this.n2 = -1;
        this.o2 = new Runnable(this) { // from class: ez9
            public final /* synthetic */ gz9 b;

            {
                this.b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                Cursor cursor;
                switch (b2) {
                    case 0:
                        gz9 gz9Var2 = this.b;
                        String[] strArr = {"_id", "artist", "title", "_data", "duration", "album"};
                        ArrayList arrayList = new ArrayList();
                        int i = 4;
                        try {
                            Cursor query = a.b.getContentResolver().query(MediaStore.Audio.Media.EXTERNAL_CONTENT_URI, strArr, "is_music != 0", null, "title");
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
                                    tL_message.id = i2;
                                    tL_message.peer_id = new TLRPC.TL_peerUser();
                                    TLRPC.TL_peerUser tL_peerUser = new TLRPC.TL_peerUser();
                                    tL_message.from_id = tL_peerUser;
                                    TLRPC.Peer peer = tL_message.peer_id;
                                    cursor = query;
                                    try {
                                        long e = e7c.h(gz9Var2.a).e();
                                        tL_peerUser.user_id = e;
                                        peer.user_id = e;
                                        tL_message.date = (int) (System.currentTimeMillis() / 1000);
                                        tL_message.message = "";
                                        tL_message.attachPath = string3;
                                        TLRPC.TL_messageMediaDocument tL_messageMediaDocument = new TLRPC.TL_messageMediaDocument();
                                        tL_message.media = tL_messageMediaDocument;
                                        tL_messageMediaDocument.flags |= 3;
                                        tL_messageMediaDocument.document = new TLRPC.TL_document();
                                        tL_message.flags |= 768;
                                        String E = b84.E(file);
                                        TLRPC.Document document = tL_message.media.document;
                                        document.id = 0L;
                                        document.access_hash = 0L;
                                        document.file_reference = new byte[0];
                                        document.date = tL_message.date;
                                        StringBuilder sb = new StringBuilder();
                                        sb.append("audio/");
                                        if (E.length() <= 0) {
                                            E = "mp3";
                                        }
                                        sb.append(E);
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
                                        arrayList.add(new w07(gz9Var2.a, tL_message, false, true));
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
                        } catch (Exception e2) {
                            f84.g(e2);
                        }
                        nl.e3(new rv9(gz9Var2, arrayList, (byte) 4));
                        return;
                    case 1:
                        this.b.X0();
                        return;
                    default:
                        this.b.W0();
                        return;
                }
            }
        };
        this.w2 = -1;
        this.y2 = -2000000000;
        this.z2 = new Runnable(this) { // from class: ez9
            public final /* synthetic */ gz9 b;

            {
                this.b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                Cursor cursor;
                switch (b) {
                    case 0:
                        gz9 gz9Var2 = this.b;
                        String[] strArr = {"_id", "artist", "title", "_data", "duration", "album"};
                        ArrayList arrayList = new ArrayList();
                        int i = 4;
                        try {
                            Cursor query = a.b.getContentResolver().query(MediaStore.Audio.Media.EXTERNAL_CONTENT_URI, strArr, "is_music != 0", null, "title");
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
                                    tL_message.id = i2;
                                    tL_message.peer_id = new TLRPC.TL_peerUser();
                                    TLRPC.TL_peerUser tL_peerUser = new TLRPC.TL_peerUser();
                                    tL_message.from_id = tL_peerUser;
                                    TLRPC.Peer peer = tL_message.peer_id;
                                    cursor = query;
                                    try {
                                        long e = e7c.h(gz9Var2.a).e();
                                        tL_peerUser.user_id = e;
                                        peer.user_id = e;
                                        tL_message.date = (int) (System.currentTimeMillis() / 1000);
                                        tL_message.message = "";
                                        tL_message.attachPath = string3;
                                        TLRPC.TL_messageMediaDocument tL_messageMediaDocument = new TLRPC.TL_messageMediaDocument();
                                        tL_message.media = tL_messageMediaDocument;
                                        tL_messageMediaDocument.flags |= 3;
                                        tL_messageMediaDocument.document = new TLRPC.TL_document();
                                        tL_message.flags |= 768;
                                        String E = b84.E(file);
                                        TLRPC.Document document = tL_message.media.document;
                                        document.id = 0L;
                                        document.access_hash = 0L;
                                        document.file_reference = new byte[0];
                                        document.date = tL_message.date;
                                        StringBuilder sb = new StringBuilder();
                                        sb.append("audio/");
                                        if (E.length() <= 0) {
                                            E = "mp3";
                                        }
                                        sb.append(E);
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
                                        arrayList.add(new w07(gz9Var2.a, tL_message, false, true));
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
                        } catch (Exception e2) {
                            f84.g(e2);
                        }
                        nl.e3(new rv9(gz9Var2, arrayList, (byte) 4));
                        return;
                    case 1:
                        this.b.X0();
                        return;
                    default:
                        this.b.W0();
                        return;
                }
            }
        };
        this.q1 = 0.35f;
        F();
        O0();
        this.y1 = nl.M(4.0f);
        this.z1 = nl.M(-20.0f);
        this.Q1 = z;
        this.P1 = yl3.q(this.a).k();
        this.R1 = gz9Var;
        this.W1 = v8cVar;
        qv4 d = this.V0.d(new fz9(this));
        this.d2 = d;
        final byte b3 = 0;
        if (Build.VERSION.SDK_INT < 31 || !gba.f()) {
            this.c2 = null;
            pi0Var = new pi0(d, d, d);
        } else {
            gm3 gm3Var = new gm3(false);
            this.c2 = gm3Var;
            this.V0.a(gm3Var);
            tv4 tv4Var = new tv4(d);
            tv4Var.f = d;
            tv4Var.d = gm3Var;
            tv4Var.e = -2;
            pi0Var = new pi0(tv4Var, tv4Var, tv4Var);
            pi0Var.k = true;
            int M = l46.e(262144) ? nl.M(8.0f) : nl.M(48.0f);
            pi0Var.d = M;
            pi0Var.e = M;
            pi0Var.j = this.V0;
        }
        this.e2 = new ko0(this, (byte) 10);
        int i = gkb.a7;
        py1 py1Var = new py1(context, i, q13Var);
        this.b2 = py1Var;
        py1Var.setVisibility(4);
        FrameLayout frameLayout = new FrameLayout(context);
        this.a2 = frameLayout;
        bm4 bm4Var = new bm4(context, q13Var);
        bm4Var.r.setOnFocusChangeListener(new wo3(this, (byte) 3));
        bm4Var.x = true;
        bm4Var.setPadding(nl.M(3.0f), nl.M(3.0f), nl.M(3.0f), nl.M(3.0f));
        bm4Var.updateColors();
        bm4Var.setPadding(nl.M(4.0f), nl.M(4.0f), nl.M(4.0f), nl.M(4.0f));
        bm4Var.r.addTextChangedListener(new pd6(this, (byte) 11));
        bm4Var.r.setHint(s76.M0(2131745509, null));
        frameLayout.addView(py1Var, ame.g());
        frameLayout.addView(bm4Var, ame.d(-1, 48.0f, 51, 0.0f, 8.0f, 0.0f, 4.0f));
        bm4Var.setupBlurredBackground(pi0Var.c(bm4Var, pod.n(q13Var), false));
        frameLayout.setPadding(nl.M(8.0f) + this.s0, 0, nl.M(8.0f) + this.s0, 0);
        this.b.addView(frameLayout, ame.e(-1, -2, 55));
        p0(i);
        h49 h49Var = this.j1;
        int i2 = this.s0;
        h49Var.setPadding(i2, 0, i2, 0);
        this.j1.y1();
        p73 p73Var = new p73();
        p73Var.m = false;
        p73Var.C = false;
        p73Var.o(d03Var);
        p73Var.n(350L);
        this.j1.setItemAnimator(p73Var);
        if (z) {
            this.V1 = null;
            if (this.Q1 && !this.A2) {
                this.A2 = true;
                Utilities.e.b(new Runnable(this) { // from class: ez9
                    public final /* synthetic */ gz9 b;

                    {
                        this.b = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        Cursor cursor;
                        switch (b3) {
                            case 0:
                                gz9 gz9Var2 = this.b;
                                String[] strArr = {"_id", "artist", "title", "_data", "duration", "album"};
                                ArrayList arrayList = new ArrayList();
                                int i3 = 4;
                                try {
                                    Cursor query = a.b.getContentResolver().query(MediaStore.Audio.Media.EXTERNAL_CONTENT_URI, strArr, "is_music != 0", null, "title");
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
                                            tL_message.id = i22;
                                            tL_message.peer_id = new TLRPC.TL_peerUser();
                                            TLRPC.TL_peerUser tL_peerUser = new TLRPC.TL_peerUser();
                                            tL_message.from_id = tL_peerUser;
                                            TLRPC.Peer peer = tL_message.peer_id;
                                            cursor = query;
                                            try {
                                                long e = e7c.h(gz9Var2.a).e();
                                                tL_peerUser.user_id = e;
                                                peer.user_id = e;
                                                tL_message.date = (int) (System.currentTimeMillis() / 1000);
                                                tL_message.message = "";
                                                tL_message.attachPath = string3;
                                                TLRPC.TL_messageMediaDocument tL_messageMediaDocument = new TLRPC.TL_messageMediaDocument();
                                                tL_message.media = tL_messageMediaDocument;
                                                tL_messageMediaDocument.flags |= 3;
                                                tL_messageMediaDocument.document = new TLRPC.TL_document();
                                                tL_message.flags |= 768;
                                                String E = b84.E(file);
                                                TLRPC.Document document = tL_message.media.document;
                                                document.id = 0L;
                                                document.access_hash = 0L;
                                                document.file_reference = new byte[0];
                                                document.date = tL_message.date;
                                                StringBuilder sb = new StringBuilder();
                                                sb.append("audio/");
                                                if (E.length() <= 0) {
                                                    E = "mp3";
                                                }
                                                sb.append(E);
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
                                                arrayList.add(new w07(gz9Var2.a, tL_message, false, true));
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
                                } catch (Exception e2) {
                                    f84.g(e2);
                                }
                                nl.e3(new rv9(gz9Var2, arrayList, (byte) 4));
                                return;
                            case 1:
                                this.b.X0();
                                return;
                            default:
                                this.b.W0();
                                return;
                        }
                    }
                });
            }
        } else {
            int i3 = this.a;
            y87 y87Var = new y87(i3, e7c.h(i3).e());
            this.V1 = y87Var;
            y87Var.b();
            X0();
            W0();
        }
        this.j1.setOnScrollListener(new zi7(this, (byte) 18));
        this.j1.setOnItemClickListener(new sr((Object) this, (Object) v8cVar, (Object) q13Var, (byte) 4));
        this.V0.b(this.j1);
        this.V0.i(this.b);
        this.V0.a = new fz9(this);
    }

    public static boolean Y0(String str, String str2, String str3) {
        if (str3 == null) {
            return false;
        }
        String lowerCase = str3.toLowerCase();
        if (lowerCase.startsWith(str) || ug9.s(" ", str, lowerCase)) {
            return true;
        }
        String K3 = nl.K3(lowerCase);
        return K3.startsWith(str2) || K3.contains(" ".concat(str2));
    }

    @Override // defpackage.mv0
    public final g49 B0(h49 h49Var) {
        p5c p5cVar = new p5c(h49Var, getContext(), this.a, 0, false, new dz9(this, (byte) 0), this.H0);
        this.f2 = p5cVar;
        p5cVar.r = false;
        return p5cVar;
    }

    @Override // defpackage.mv0
    public final void M0(Canvas canvas, View view) {
        Z0();
        super.M0(canvas, view);
    }

    @Override // defpackage.wl3
    public final void P(String str) {
        w07 w07Var = this.X1;
        if (w07Var == null || !TextUtils.equals(w07Var.T0(), str)) {
            return;
        }
        this.W1.a(this.X1);
        gz9 gz9Var = this.R1;
        if (gz9Var != null) {
            gz9Var.dismiss();
        }
        dismiss();
    }

    public final int T0(boolean z, ArrayList arrayList, String str, ArrayList arrayList2, boolean z2, boolean z3, int i) {
        int i2;
        int i3 = 0;
        if (arrayList2 != null && (!arrayList2.isEmpty() || z2)) {
            ArrayList arrayList3 = new ArrayList();
            String str2 = this.h2;
            String lowerCase = str2 == null ? null : str2.toLowerCase();
            String K3 = nl.K3(lowerCase);
            int size = arrayList2.size();
            int i4 = 0;
            while (i4 < size) {
                Object obj = arrayList2.get(i4);
                i4++;
                w07 w07Var = (w07) obj;
                if (!z) {
                    w07Var.L5(this.h2, true);
                    arrayList3.add(w07Var);
                } else if (TextUtils.isEmpty(lowerCase) || arrayList2 == this.T1) {
                    w07Var.L5(null, true);
                    arrayList3.add(w07Var);
                } else {
                    String z1 = w07Var.z1(true);
                    String x1 = w07Var.x1(true);
                    if (Y0(lowerCase, K3, z1) || Y0(lowerCase, K3, x1)) {
                        w07Var.L5(this.h2, true);
                        arrayList3.add(w07Var);
                    }
                }
            }
            if (!arrayList3.isEmpty() || z2) {
                if (arrayList.isEmpty() || arrayList.size() <= 1) {
                    i2 = 0;
                } else {
                    arrayList.add(g4c.D(null));
                    i2 = nl.M(12.0f);
                }
                this.f2.V();
                arrayList.add(g4c.v(str));
                int size2 = arrayList3.size();
                while (i3 < size2) {
                    Object obj2 = arrayList3.get(i3);
                    i3++;
                    sy1 sy1Var = new sy1(this, (byte) 8);
                    int i5 = cba.b;
                    g4c L = g4c.L(cba.class);
                    L.H = (w07) obj2;
                    L.I = sy1Var;
                    arrayList.add(L);
                    i2 += nl.M(56.0f);
                }
                if (z2) {
                    arrayList.add(g4c.p(4));
                    arrayList.add(g4c.p(4));
                    arrayList.add(g4c.p(4));
                    i2 += nl.M(56.0f) * 3;
                }
                if (z3 && !z2) {
                    g4c c = g4c.c(i, R.drawable.arrow_more, s76.M0(2131745012, null));
                    c.r = true;
                    arrayList.add(c);
                    i2 += nl.M(50.0f);
                }
                this.f2.U();
                return i2;
            }
        }
        return 0;
    }

    public final void U0() {
        if (this.w2 >= 0) {
            ConnectionsManager.getInstance(this.a).cancelRequest(this.w2, true);
        }
        this.w2 = -1;
        this.p2 = "";
        this.q2 = false;
        this.U1.clear();
        this.r2 = false;
        this.s2 = false;
    }

    public final void V0() {
        if (this.n2 >= 0) {
            ConnectionsManager.getInstance(this.a).cancelRequest(this.n2, true);
        }
        this.n2 = -1;
        this.i2 = 0;
        this.T1.clear();
        this.k2 = false;
        this.l2 = false;
    }

    public final void W0() {
        String str;
        String str2 = d97.s1(this.a).n4.S.f;
        if (TextUtils.isEmpty(str2)) {
            return;
        }
        String str3 = this.x2;
        String str4 = this.h2;
        if (str4 == null) {
            str4 = "";
        }
        if (!TextUtils.equals(str3, str4)) {
            U0();
        }
        if (this.r2 || TextUtils.isEmpty(this.h2) || this.h2.length() < 3) {
            return;
        }
        if (this.U1.isEmpty() || this.q2) {
            TLRPC.User user = this.t2;
            if (user == null) {
                TLObject c2 = d97.s1(this.a).c2(str2);
                user = c2 instanceof TLRPC.User ? (TLRPC.User) c2 : null;
                this.t2 = user;
            }
            byte b = 1;
            if (user == null) {
                if (this.u2 || this.v2) {
                    return;
                }
                this.u2 = true;
                d97.s1(this.a).a2().a(str2, null, new xr9(this, b));
                return;
            }
            this.r2 = true;
            TLRPC.User f = e7c.h(this.a).f();
            TLRPC.TL_messages_getInlineBotResults tL_messages_getInlineBotResults = new TLRPC.TL_messages_getInlineBotResults();
            tL_messages_getInlineBotResults.bot = d97.s1(this.a).q1(this.t2);
            tL_messages_getInlineBotResults.peer = d97.n1(f);
            if (this.U1.isEmpty() || (str = this.p2) == null) {
                str = "";
            }
            tL_messages_getInlineBotResults.offset = str;
            String str5 = this.h2;
            String str6 = str5 != null ? str5 : "";
            this.x2 = str6;
            tL_messages_getInlineBotResults.query = str6;
            this.w2 = ConnectionsManager.getInstance(this.a).sendRequestTyped(tL_messages_getInlineBotResults, new oc((byte) 0), new dz9(this, b));
            this.f2.O(true);
        }
    }

    public final void X0() {
        if (this.Q1) {
            return;
        }
        String str = this.m2;
        String str2 = this.h2;
        if (str2 == null) {
            str2 = "";
        }
        if (!TextUtils.equals(str, str2)) {
            V0();
        }
        if (this.k2) {
            return;
        }
        ArrayList arrayList = this.T1;
        if (arrayList.isEmpty() || this.j2) {
            this.k2 = true;
            TLRPC.TL_messages_searchGlobal tL_messages_searchGlobal = new TLRPC.TL_messages_searchGlobal();
            tL_messages_searchGlobal.filter = new TLRPC.TL_inputMessagesFilterMusic();
            String str3 = this.h2;
            String str4 = str3 != null ? str3 : "";
            this.m2 = str4;
            tL_messages_searchGlobal.q = str4;
            tL_messages_searchGlobal.limit = 20;
            if (arrayList.size() > 0) {
                w07 w07Var = (w07) pw.i(1, arrayList);
                tL_messages_searchGlobal.offset_id = w07Var.f1();
                tL_messages_searchGlobal.offset_rate = this.i2;
                tL_messages_searchGlobal.offset_peer = d97.s1(this.a).j1(w07.C1(w07Var.k.peer_id));
            } else {
                tL_messages_searchGlobal.offset_rate = 0;
                tL_messages_searchGlobal.offset_id = 0;
                tL_messages_searchGlobal.offset_peer = new TLRPC.TL_inputPeerEmpty();
            }
            this.n2 = ConnectionsManager.getInstance(this.a).sendRequest(tL_messages_searchGlobal, new wj9(this, (byte) 3));
            this.f2.O(true);
        }
    }

    public final void Z0() {
        float f = nl.q.y;
        int i = 0;
        while (true) {
            h49 h49Var = this.j1;
            if (i >= h49Var.getChildCount()) {
                break;
            }
            View childAt = h49Var.getChildAt(i);
            if (RecyclerView.S(childAt) >= 1 && childAt.getY() < f) {
                f = childAt.getY();
            }
            i++;
        }
        this.a2.setTranslationY(Math.max(org.telegram.ui.ActionBar.a.getCurrentActionBarHeight() + nl.m, f));
        this.O1.a(f <= ((float) (org.telegram.ui.ActionBar.a.getCurrentActionBarHeight() + nl.m)), true);
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.X3) {
            this.f2.O(true);
        }
    }

    @Override // defpackage.lu0, android.app.Dialog, android.content.DialogInterface, defpackage.md0
    public final void dismiss() {
        super.dismiss();
        if (this.g2 != null && MediaController.z().H(this.g2)) {
            MediaController.z().m(true, true, false, false);
        }
        this.g2 = null;
    }

    @Override // defpackage.wl3
    public final int getObserverTag() {
        return this.P1;
    }

    @Override // defpackage.lu0
    public final void l0() {
        try {
            super.l0();
            qv4 qv4Var = this.d2;
            if (qv4Var != null) {
                qv4Var.a(gkb.w0(gkb.d6, this.H0));
            }
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        zk7.f(this.a).b(this, zk7.X3);
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        zk7.f(this.a).n(this, zk7.X3);
    }

    @Override // defpackage.s34
    public final void x(int i, float f, float f2, t34 t34Var) {
        if (i == 0) {
            py1 py1Var = this.b2;
            py1Var.setAlpha(f);
            py1Var.setVisibility(f > 0.0f ? 0 : 4);
        }
    }

    @Override // defpackage.wl3
    public final void C(boolean z) {
    }

    @Override // defpackage.s34
    public final void O(float f, int i) {
    }

    @Override // defpackage.wl3
    public final void h(long j, long j2) {
    }

    @Override // defpackage.wl3
    public final void m(long j, long j2) {
    }
}
