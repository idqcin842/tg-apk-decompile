package defpackage;

import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.IntentFilter;
import android.content.SharedPreferences;
import android.database.Cursor;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.media.MediaMetadataRetriever;
import android.net.Uri;
import android.os.Build;
import android.os.Environment;
import android.provider.MediaStore;
import android.text.TextUtils;
import android.view.View;
import android.webkit.MimeTypeMap;
import android.widget.FrameLayout;
import java.io.File;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import org.telegram.messenger.a;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.EditTextBoldCursor;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class w02 extends ey1 {
    public byte J;
    public final k02 K;
    public final k02 L;
    public final o02 M;
    public final o02 N;
    public final u94 O;
    public final v02 P;
    public final sz1 Q;
    public final aia R;
    public final aia S;
    public final sd4 T;
    public AnimatorSet U;
    public final fg4 V;
    public boolean W;
    public final j02 a0;
    public float b0;
    public boolean c0;
    public File d0;
    public boolean e0;
    public m02 f0;
    public final HashMap g0;
    public final ArrayList h0;
    public final HashMap i0;
    public boolean j0;
    public int k0;
    public boolean l0;
    public final boolean m0;
    public boolean n0;
    public int o0;
    public int p0;
    public boolean q0;
    public boolean r0;
    public final hk s0;
    public ValueAnimator t0;
    public boolean u0;

    public w02(int i, qy1 qy1Var, ckb ckbVar, Context context) {
        super(qy1Var, ckbVar, context);
        Cursor cursor;
        final byte b = 0;
        this.e0 = false;
        this.g0 = new HashMap();
        this.h0 = new ArrayList();
        this.i0 = new HashMap();
        this.k0 = -1;
        this.o0 = -1;
        byte b2 = 3;
        this.s0 = new hk(this, b2);
        o02 o02Var = new o02(this, context);
        this.M = o02Var;
        final byte b3 = 1;
        this.m0 = i == 1;
        byte b4 = 2;
        boolean z = i == 2;
        this.r0 = z;
        this.q0 = gba.H0;
        try {
            if (z) {
                try {
                    Cursor query = a.b.getContentResolver().query(MediaStore.Audio.Media.EXTERNAL_CONTENT_URI, new String[]{"_id", "_data", "duration", "_size", "mime_type"}, "is_music != 0", null, "date_added DESC");
                    while (query.moveToNext()) {
                        try {
                            File file = new File(query.getString(1));
                            long j = query.getLong(2);
                            long j2 = query.getLong(b2);
                            String string = query.getString(4);
                            cursor = query;
                            if (j <= d97.s1(e7c.t0).n4.d1.f() * 1000) {
                                try {
                                    if (j2 <= d97.s1(e7c.t0).n4.c1.f() && (TextUtils.isEmpty(string) || "audio/mpeg".equals(string) || !"audio/mpeg4".equals(string))) {
                                        p02 p02Var = new p02();
                                        p02Var.b = file.getName();
                                        p02Var.f = file;
                                        String name = file.getName();
                                        String[] split = name.split("\\.");
                                        p02Var.d = split.length > 1 ? split[split.length - 1] : "?";
                                        p02Var.c = nl.j0(file.length(), false, false);
                                        String lowerCase = name.toLowerCase();
                                        if (lowerCase.endsWith(".jpg") || lowerCase.endsWith(".png") || lowerCase.endsWith(".gif") || lowerCase.endsWith(".jpeg")) {
                                            p02Var.e = file.getAbsolutePath();
                                        }
                                        ((ArrayList) this.M.h).add(p02Var);
                                    }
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
                            }
                            query = cursor;
                            b2 = 3;
                        } catch (Throwable th4) {
                            th = th4;
                            cursor = query;
                        }
                    }
                    query.close();
                } catch (Exception e) {
                    f84.g(e);
                }
            } else {
                c0(Environment.getExternalStoragePublicDirectory(Environment.DIRECTORY_DOWNLOADS));
                Collections.sort((ArrayList) o02Var.h, new g02(this, (byte) 1));
            }
        } catch (Exception e2) {
            f84.g(e2);
        }
        this.n0 = false;
        if (!this.e0) {
            this.e0 = true;
            IntentFilter intentFilter = new IntentFilter();
            intentFilter.addAction("android.intent.action.MEDIA_BAD_REMOVAL");
            intentFilter.addAction("android.intent.action.MEDIA_CHECKING");
            intentFilter.addAction("android.intent.action.MEDIA_EJECT");
            intentFilter.addAction("android.intent.action.MEDIA_MOUNTED");
            intentFilter.addAction("android.intent.action.MEDIA_NOFS");
            intentFilter.addAction("android.intent.action.MEDIA_REMOVED");
            intentFilter.addAction("android.intent.action.MEDIA_SHARED");
            intentFilter.addAction("android.intent.action.MEDIA_UNMOUNTABLE");
            intentFilter.addAction("android.intent.action.MEDIA_UNMOUNTED");
            intentFilter.addDataScheme("file");
            if (Build.VERSION.SDK_INT >= 33) {
                a.b.registerReceiver(this.s0, intentFilter, 4);
            } else {
                a.b.registerReceiver(this.s0, intentFilter);
            }
        }
        zha D = this.d.h2.D();
        aia a = D.a(0, R.drawable.outline_header_search);
        a.N();
        a.E0 = new q20(this, b4);
        this.R = a;
        a.setSearchFieldHint(s76.M0(2131745509, null));
        a.setContentDescription(s76.M0(2131745509, null));
        EditTextBoldCursor searchField = a.getSearchField();
        int i2 = gkb.j5;
        elb.W(searchField, i2, ckbVar);
        elb.u(searchField, i2, ckbVar);
        elb.C(searchField, gkb.Me, ckbVar);
        aia a2 = D.a(6, this.q0 ? R.drawable.msg_contacts_time : R.drawable.msg_contacts_name);
        this.S = a2;
        a2.setContentDescription(s76.M0(2131754887, null));
        a2.setVisibility(8);
        a.setVisibility(8);
        fg4 fg4Var = new fg4(context, ckbVar);
        this.V = fg4Var;
        addView(fg4Var);
        j02 j02Var = new j02(this, context, fg4Var, ckbVar);
        this.a0 = j02Var;
        addView(j02Var, ame.c(-1.0f, -1));
        j02Var.setVisibility(8);
        j02Var.setOnTouchListener(new ww1((byte) 1));
        k02 k02Var = new k02(this, context, ckbVar, (byte) 0);
        this.L = k02Var;
        k02Var.setSectionsType(2);
        k02Var.setVerticalScrollBarEnabled(false);
        u94 u94Var = new u94(nl.M(56.0f), 0, k02Var);
        this.O = u94Var;
        k02Var.setLayoutManager(u94Var);
        k02Var.setClipToPadding(false);
        o02 o02Var2 = new o02(this, context);
        this.N = o02Var2;
        k02Var.setAdapter(o02Var2);
        addView(k02Var, ame.c(-1.0f, -1));
        k02Var.setVisibility(8);
        k02 k02Var2 = new k02(this, context, ckbVar, (byte) 1);
        this.K = k02Var2;
        k02Var2.y1();
        setBlur3Capture(k02Var2);
        this.r = true;
        this.n = true;
        k02Var2.setSectionsType(2);
        k02Var2.setVerticalScrollBarEnabled(false);
        sz1 sz1Var = new sz1(this, nl.M(56.0f) + this.d.T.c, k02Var2, b3);
        this.Q = sz1Var;
        k02Var2.setLayoutManager(sz1Var);
        k02Var2.setClipToPadding(false);
        k02Var2.setAdapter(this.M);
        addView(k02Var2, ame.c(-1.0f, -1));
        this.P = new v02(this, context);
        k02Var2.setOnScrollListener(new y(this, (byte) 20));
        k02Var2.setOnItemClickListener(new v39(this) { // from class: f02
            public final /* synthetic */ w02 b;

            {
                this.b = this;
            }

            @Override // defpackage.v39
            public final void h(int i3, View view) {
                byte b5 = b;
                w02 w02Var = this.b;
                switch (b5) {
                    case 0:
                        w02Var.e0(i3, view);
                        break;
                    default:
                        sd4 sd4Var = w02Var.T;
                        sd4Var.N0(true);
                        v02 v02Var = w02Var.P;
                        ArrayList arrayList = sd4Var.g3;
                        qd4 qd4Var = arrayList.isEmpty() ? sd4.l3[i3] : (qd4) arrayList.get(i3);
                        qy1 qy1Var2 = v02Var.Y.d;
                        ArrayList arrayList2 = v02Var.S;
                        if (!arrayList2.isEmpty()) {
                            for (int i4 = 0; i4 < arrayList2.size(); i4++) {
                                if (qd4Var.b((qd4) arrayList2.get(i4))) {
                                    break;
                                }
                            }
                        }
                        arrayList2.add(qd4Var);
                        qy1Var2.h2.setSearchFilter(qd4Var);
                        qy1Var2.h2.setSearchFieldText("");
                        v02Var.a0(null, null, true);
                        break;
                }
            }
        });
        k02Var2.setOnItemLongClickListener(new za1((Object) this, (byte) 15));
        sd4 sd4Var = new sd4(context, ckbVar);
        this.T = sd4Var;
        sd4Var.setOnItemClickListener(new v39(this) { // from class: f02
            public final /* synthetic */ w02 b;

            {
                this.b = this;
            }

            @Override // defpackage.v39
            public final void h(int i3, View view) {
                byte b5 = b3;
                w02 w02Var = this.b;
                switch (b5) {
                    case 0:
                        w02Var.e0(i3, view);
                        break;
                    default:
                        sd4 sd4Var2 = w02Var.T;
                        sd4Var2.N0(true);
                        v02 v02Var = w02Var.P;
                        ArrayList arrayList = sd4Var2.g3;
                        qd4 qd4Var = arrayList.isEmpty() ? sd4.l3[i3] : (qd4) arrayList.get(i3);
                        qy1 qy1Var2 = v02Var.Y.d;
                        ArrayList arrayList2 = v02Var.S;
                        if (!arrayList2.isEmpty()) {
                            for (int i4 = 0; i4 < arrayList2.size(); i4++) {
                                if (qd4Var.b((qd4) arrayList2.get(i4))) {
                                    break;
                                }
                            }
                        }
                        arrayList2.add(qd4Var);
                        qy1Var2.h2.setSearchFilter(qd4Var);
                        qy1Var2.h2.setSearchFieldText("");
                        v02Var.a0(null, null, true);
                        break;
                }
            }
        });
        elb.h(gkb.h5, ckbVar, sd4Var);
        addView(sd4Var, ame.e(-1, 44, 48));
        sd4Var.setTranslationY(-nl.M(44.0f));
        sd4Var.setVisibility(4);
        g0();
        n0();
        l0();
    }

    private int getTopForScroll() {
        k02 k02Var = this.K;
        View childAt = k02Var.getChildAt(0);
        j59 H = k02Var.H(childAt);
        int i = -k02Var.getPaddingTop();
        return (H == null || H.b() != 0) ? i : childAt.getTop() + i;
    }

    @Override // defpackage.ey1
    public final void A(boolean z) {
        this.u0 = z;
        this.S.setVisibility(z ? 0 : 8);
        if (z) {
            n0();
        } else {
            this.R.setVisibility(8);
        }
    }

    @Override // defpackage.ey1
    public final void I(int i) {
        if (i == 6) {
            gba.H0 = !gba.H0;
            SharedPreferences.Editor edit = d97.e1().edit();
            edit.putBoolean("sortFilesByName", gba.H0);
            edit.apply();
            this.q0 = gba.H0;
            o02 o02Var = this.M;
            Collections.sort((ArrayList) o02Var.h, new g02(this, (byte) 1));
            if (this.d0 != null) {
                Collections.sort(o02Var.e, new g02(this, (byte) 0));
            }
            o02Var.f();
            this.S.setIcon(this.q0 ? R.drawable.msg_contacts_time : R.drawable.msg_contacts_name);
        }
    }

    @Override // defpackage.ey1
    public final void M(int i, int i2) {
        int M;
        qy1 qy1Var = this.d;
        tha thaVar = qy1Var.h2;
        zx1 zx1Var = qy1Var.y2;
        boolean z = thaVar.N || zx1Var.J() > nl.M(20.0f);
        qy1Var.J = !z;
        if (z || zx1Var.J() > nl.M(20.0f)) {
            M = nl.M(56.0f);
        } else {
            M = (qy1Var.l() ? (int) (i2 / 3.5f) : (i2 / 5) << 1) - nl.M(1.0f);
            if (M < 0) {
                M = 0;
            }
        }
        this.K.x1(0, M + qy1Var.T.c, 0, this.f);
        ((FrameLayout.LayoutParams) this.T.getLayoutParams()).topMargin = qy1Var.N0() + qy1Var.T.c;
    }

    @Override // defpackage.ey1
    public final void N() {
        o02 o02Var = this.M;
        if (o02Var != null) {
            o02Var.f();
        }
        v02 v02Var = this.P;
        if (v02Var != null) {
            v02Var.f();
        }
    }

    @Override // defpackage.ey1
    public final void T(ey1 ey1Var) {
        this.g0.clear();
        this.i0.clear();
        this.P.S.clear();
        this.h0.clear();
        this.M.f.clear();
        g0();
        n0();
        l0();
        setHeaderTitle(s76.M0(2131745330, null));
        this.Q.g1(0, 0);
    }

    @Override // defpackage.ey1
    public final void V() {
        this.K.C0(0);
    }

    @Override // defpackage.ey1
    public final boolean W(final boolean z, final int i, int i2, final long j, final boolean z2) {
        int size = this.g0.size();
        HashMap hashMap = this.i0;
        if ((size == 0 && hashMap.size() == 0) || this.f0 == null || this.W) {
            return false;
        }
        final ArrayList arrayList = new ArrayList();
        Iterator it = hashMap.keySet().iterator();
        while (it.hasNext()) {
            arrayList.add((w07) hashMap.get((sc4) it.next()));
        }
        final ArrayList arrayList2 = new ArrayList(this.h0);
        qy1 qy1Var = this.d;
        CharSequence[] charSequenceArr = {qy1Var.j0().getText()};
        final ArrayList Y = ho6.d0(qy1Var.N2).Y(charSequenceArr, true, true);
        final String charSequence = charSequenceArr[0].toString();
        return tj.Y(qy1Var.N2, qy1Var.k0(), qy1Var.f0() + arrayList2.size() + (!TextUtils.isEmpty(charSequence) ? 1 : 0), new v8c() { // from class: e02
            @Override // defpackage.v8c
            public final void a(Object obj) {
                w02 w02Var = w02.this;
                w02Var.W = true;
                w02Var.f0.l(arrayList2, charSequence, Y, arrayList, z, i, j, z2, ((Long) obj).longValue());
                w02Var.d.W(true);
            }
        }, 0L);
    }

    @Override // defpackage.ey1
    public final boolean Z() {
        return false;
    }

    public final void c0(File file) {
        File[] listFiles = file.listFiles();
        File k = b84.k(6);
        if (listFiles != null) {
            for (File file2 : listFiles) {
                if (file2.isDirectory() && file2.getName().equals("Telegram")) {
                    c0(file2);
                } else if (!file2.equals(k)) {
                    p02 p02Var = new p02();
                    p02Var.b = file2.getName();
                    p02Var.f = file2;
                    String name = file2.getName();
                    String[] split = name.split("\\.");
                    p02Var.d = split.length > 1 ? split[split.length - 1] : "?";
                    p02Var.c = nl.j0(file2.length(), false, false);
                    String lowerCase = name.toLowerCase();
                    if (lowerCase.endsWith(".jpg") || lowerCase.endsWith(".png") || lowerCase.endsWith(".gif") || lowerCase.endsWith(".jpeg")) {
                        p02Var.e = file2.getAbsolutePath();
                    }
                    ((ArrayList) this.M.h).add(p02Var);
                }
            }
        }
    }

    public final boolean d0(File file) {
        int i;
        String mimeTypeFromExtension = MimeTypeMap.getSingleton().getMimeTypeFromExtension(b84.E(file));
        if (file.length() == 0 || mimeTypeFromExtension == null || !yj9.i.contains(mimeTypeFromExtension)) {
            new a01(this.d.b, null).u(s76.a0("InvalidFormatError", null, 2131748928, new Object[0]), s76.M0(2131751061, null), null).j();
            return false;
        }
        if (file.length() > d97.s1(e7c.t0).n4.c1.f()) {
            new a01(this.d.b, null).u(s76.a0("TooLargeError", null, 2131743571, new Object[0]), s76.a0("ErrorRingtoneSizeTooBig", null, 2131751060, Integer.valueOf(d97.s1(e7c.t0).n4.c1.f() / 1024)), null).j();
            return false;
        }
        try {
            MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
            mediaMetadataRetriever.setDataSource(a.b, Uri.fromFile(file));
            i = Integer.parseInt(mediaMetadataRetriever.extractMetadata(9));
        } catch (Exception unused) {
            i = ConnectionsManager.DEFAULT_DATACENTER_ID;
        }
        if (i <= d97.s1(e7c.t0).n4.d1.f() * 1000) {
            return true;
        }
        new a01(this.d.b, null).u(s76.a0("TooLongError", null, 2131743570, new Object[0]), s76.a0("ErrorRingtoneDurationTooLong", null, 2131751062, Integer.valueOf(d97.s1(e7c.t0).n4.d1.f())), null).j();
        return false;
    }

    public final void e0(int i, View view) {
        Object O;
        int i2;
        m49 adapter = this.K.getAdapter();
        o02 o02Var = this.M;
        if (adapter == o02Var) {
            O = o02Var.E(i);
        } else {
            v02 v02Var = this.P;
            O = v02Var.O(v02Var.S(i), v02Var.Q(i));
        }
        if (!(O instanceof p02)) {
            h0(view, O);
            return;
        }
        p02 p02Var = (p02) O;
        File file = p02Var.f;
        boolean isExternalStorageManager = Build.VERSION.SDK_INT >= 30 ? Environment.isExternalStorageManager() : false;
        if (!cy0.b && (((i2 = p02Var.a) == R.drawable.files_storage || i2 == R.drawable.files_internal) && !isExternalStorageManager)) {
            qy1 qy1Var = this.d;
            zx1 zx1Var = qy1Var.y2;
            ckb ckbVar = qy1Var.a;
            int i3 = qy1Var.N2;
            if (qy1Var.L2 == null || qy1Var.L0 - qy1Var.M0 >= 0) {
                this.f0.A();
                return;
            } else if (d97.s1(i3).N3() || d97.s1(i3).n4.s1.f() <= qy1Var.M0) {
                bi8.w(null, 2131743570, new a01(zx1Var, ckbVar), ckbVar);
                return;
            } else {
                new a01(zx1Var, ckbVar).f(d97.s1(i3).n4.s1.f(), new tn0(qy1Var, (byte) 8)).j();
                return;
            }
        }
        if (file != null) {
            if (!file.isDirectory()) {
                h0(view, p02Var);
                return;
            }
            n02 n02Var = new n02();
            View childAt = this.K.getChildAt(0);
            j59 H = this.K.H(childAt);
            if (H != null) {
                H.b();
                childAt.getTop();
                n02Var.a = this.d0;
                n02Var.b = getHeaderTitle() != null ? getHeaderTitle().toString() : null;
                i0();
                this.M.f.add(n02Var);
                if (!f0(file)) {
                    this.M.f.remove(n02Var);
                    return;
                } else {
                    j0(1);
                    setHeaderTitle(p02Var.b);
                    return;
                }
            }
            return;
        }
        int i4 = p02Var.a;
        if (i4 == R.drawable.files_gallery) {
            HashMap hashMap = new HashMap();
            ArrayList arrayList = new ArrayList();
            e eVar = this.d.k1;
            vr1 vr1Var = eVar instanceof vr1 ? (vr1) eVar : null;
            pp ppVar = new pp((byte) 5);
            ppVar.s(bq4.n != null ? bq4.n.d : null, new ez1((byte) 4));
            a78 a78Var = new a78(0, (ak6) ppVar.f, hashMap, arrayList, 0, vr1Var != null, vr1Var, false);
            a78Var.m0 = true;
            a78Var.t0 = new ot6(this, hashMap, arrayList);
            a78Var.k0(this.k0, false);
            e eVar2 = this.d.k1;
            if (eVar2 != null) {
                eVar2.presentFragment(a78Var);
            } else {
                e P = LaunchActivity.P();
                if (P != null) {
                    P.presentFragment(a78Var);
                }
            }
            this.d.W(true);
            return;
        }
        if (i4 == R.drawable.files_music) {
            m02 m02Var = this.f0;
            if (m02Var != null) {
                m02Var.T();
                return;
            }
            return;
        }
        int topForScroll = getTopForScroll();
        i0();
        n02 n02Var2 = (n02) xf4.l(1, this.M.f);
        setHeaderTitle(n02Var2.b);
        File file2 = n02Var2.a;
        if (file2 != null) {
            f0(file2);
        } else {
            g0();
        }
        n0();
        this.Q.g1(0, topForScroll);
        j0(2);
    }

    public final boolean f0(File file) {
        File file2;
        o02 o02Var;
        this.c0 = false;
        boolean canRead = file.canRead();
        k02 k02Var = this.K;
        String str = null;
        o02 o02Var2 = this.M;
        if (!canRead) {
            if ((!file.getAbsolutePath().startsWith(Environment.getExternalStorageDirectory().toString()) && !file.getAbsolutePath().startsWith("/sdcard") && !file.getAbsolutePath().startsWith("/mnt/sdcard")) || Environment.getExternalStorageState().equals("mounted") || Environment.getExternalStorageState().equals("mounted_ro")) {
                k0(s76.M0(2131754706, null));
                return false;
            }
            this.d0 = file;
            o02Var2.e.clear();
            Environment.getExternalStorageState();
            nl.y(k02Var);
            this.j0 = true;
            o02Var2.f();
            return true;
        }
        try {
            File[] listFiles = file.listFiles();
            if (listFiles == null) {
                k0(s76.M0(2131743409, null));
                return false;
            }
            this.d0 = file;
            ArrayList arrayList = o02Var2.e;
            ArrayList arrayList2 = o02Var2.f;
            ArrayList arrayList3 = o02Var2.e;
            arrayList.clear();
            File k = b84.k(6);
            int i = 0;
            while (i < listFiles.length) {
                File file3 = listFiles[i];
                if (file3.getName().indexOf(46) == 0 || file3.equals(k)) {
                    o02Var = o02Var2;
                } else {
                    p02 p02Var = new p02();
                    p02Var.b = file3.getName();
                    p02Var.f = file3;
                    if (file3.isDirectory()) {
                        p02Var.a = R.drawable.files_folder;
                        p02Var.c = s76.M0(2131750638, str);
                        o02Var = o02Var2;
                    } else {
                        this.c0 = true;
                        String name = file3.getName();
                        String[] split = name.split("\\.");
                        p02Var.d = split.length > 1 ? split[split.length - 1] : "?";
                        o02Var = o02Var2;
                        p02Var.c = nl.j0(file3.length(), false, false);
                        String lowerCase = name.toLowerCase();
                        if (lowerCase.endsWith(".jpg") || lowerCase.endsWith(".png") || lowerCase.endsWith(".gif") || lowerCase.endsWith(".jpeg")) {
                            p02Var.e = file3.getAbsolutePath();
                        }
                    }
                    arrayList3.add(p02Var);
                }
                i++;
                o02Var2 = o02Var;
                str = null;
            }
            o02 o02Var3 = o02Var2;
            p02 p02Var2 = new p02();
            p02Var2.b = "..";
            if (arrayList2.size() > 0) {
                File file4 = ((n02) pw.i(1, arrayList2)).a;
                file2 = null;
                if (file4 == null) {
                    p02Var2.c = s76.M0(2131750638, null);
                } else {
                    p02Var2.c = file4.toString();
                }
            } else {
                file2 = null;
                p02Var2.c = s76.M0(2131750638, null);
            }
            p02Var2.a = R.drawable.files_folder;
            p02Var2.f = file2;
            arrayList3.add(0, p02Var2);
            if (this.d0 != null) {
                Collections.sort(o02Var3.e, new g02(this, (byte) 0));
            }
            n0();
            nl.y(k02Var);
            this.j0 = true;
            int topForScroll = getTopForScroll();
            o02Var3.f();
            this.Q.g1(0, topForScroll);
            return true;
        } catch (Exception e) {
            k0(e.getLocalizedMessage());
            return false;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:112:0x0173, code lost:
    
        if (r3 == null) goto L98;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void g0() {
        /*
            Method dump skipped, instructions count: 564
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.w02.g0():void");
    }

    @Override // defpackage.ey1
    public int getButtonsHideOffset() {
        return nl.M(62.0f);
    }

    @Override // defpackage.ey1
    public int getCurrentItemTop() {
        k02 k02Var = this.K;
        if (k02Var.getChildCount() <= 0) {
            return ConnectionsManager.DEFAULT_DATACENTER_ID;
        }
        int i = 0;
        View childAt = k02Var.getChildAt(0);
        r39 r39Var = (r39) k02Var.H(childAt);
        int y = ((((int) childAt.getY()) - this.d.T.c) - nl.M(4.0f)) - nl.M(8.0f);
        if (y > 0 && r39Var != null && r39Var.b() == 0) {
            i = y;
        }
        if (y < 0 || r39Var == null || r39Var.b() != 0) {
            y = i;
        }
        return nl.M(13.0f) + y;
    }

    @Override // defpackage.ey1
    public int getFirstOffset() {
        return nl.M(5.0f) + getListTopPadding();
    }

    @Override // defpackage.ey1
    public int getListTopPadding() {
        return this.K.getPaddingTop();
    }

    @Override // defpackage.ey1
    public int getSelectedItemsCount() {
        return this.i0.size() + this.g0.size();
    }

    @Override // defpackage.ey1
    public ArrayList<glb> getThemeDescriptions() {
        ArrayList<glb> arrayList = new ArrayList<>();
        arrayList.add(new glb(this.R.getSearchField(), 16777216, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.j5));
        int i = gkb.A5;
        k02 k02Var = this.K;
        arrayList.add(new glb(k02Var, 32768, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i));
        arrayList.add(new glb(k02Var, 32, new Class[]{y8a.class}, (Paint) null, (Drawable[]) null, (flb) null, gkb.b7));
        arrayList.add(new glb(k02Var, 48, new Class[]{y8a.class}, (Paint) null, (Drawable[]) null, (flb) null, gkb.a7));
        arrayList.add(new glb(k02Var, TLObject.FLAG_12, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.i6));
        arrayList.add(new glb(k02Var, 0, new Class[]{View.class}, gkb.j0, (Drawable[]) null, (flb) null, gkb.d7));
        arrayList.add(new glb(k02Var, 4, new Class[]{hba.class}, new String[]{"nameTextView"}, (Drawable[]) null, (flb) null, gkb.G6));
        arrayList.add(new glb(k02Var, 4, new Class[]{hba.class}, new String[]{"dateTextView"}, (Drawable[]) null, (flb) null, gkb.A6));
        arrayList.add(new glb(k02Var, TLObject.FLAG_13, new Class[]{hba.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, gkb.i7));
        arrayList.add(new glb(k02Var, TLObject.FLAG_14, new Class[]{hba.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, gkb.k7));
        arrayList.add(new glb(k02Var, 8, new Class[]{hba.class}, new String[]{"thumbImageView"}, (Drawable[]) null, (flb) null, gkb.oj));
        arrayList.add(new glb(k02Var, 40, new Class[]{hba.class}, new String[]{"thumbImageView"}, (Drawable[]) null, (flb) null, gkb.pj));
        arrayList.add(new glb(k02Var, 4, new Class[]{hba.class}, new String[]{"extTextView"}, (Drawable[]) null, (flb) null, gkb.qj));
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x011d  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0169  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean h0(android.view.View r22, java.lang.Object r23) {
        /*
            Method dump skipped, instructions count: 381
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.w02.h0(android.view.View, java.lang.Object):boolean");
    }

    @Override // defpackage.ey1
    public final void i() {
        aia aiaVar = this.R;
        if (aiaVar != null) {
            try {
                if (aiaVar.getSearchField() != null) {
                    aiaVar.getSearchField().setCursorColor(gkb.w0(gkb.j5, this.c));
                }
            } catch (Exception e) {
                f84.g(e);
            }
        }
    }

    public final void i0() {
        View m;
        o02 o02Var = this.N;
        o02Var.f.clear();
        ArrayList arrayList = o02Var.f;
        o02 o02Var2 = this.M;
        arrayList.addAll(o02Var2.f);
        ArrayList arrayList2 = o02Var.e;
        arrayList2.clear();
        arrayList2.addAll(o02Var2.e);
        ArrayList arrayList3 = (ArrayList) o02Var.h;
        arrayList3.clear();
        arrayList3.addAll((ArrayList) o02Var2.h);
        o02Var.f();
        k02 k02Var = this.L;
        k02Var.setVisibility(0);
        k02 k02Var2 = this.K;
        k02Var.setPadding(k02Var2.getPaddingLeft(), k02Var2.getPaddingTop(), k02Var2.getPaddingRight(), k02Var2.getPaddingBottom());
        sz1 sz1Var = this.Q;
        int K0 = sz1Var.K0();
        if (K0 < 0 || (m = sz1Var.m(K0)) == null) {
            return;
        }
        this.O.g1(K0, m.getTop() - k02Var.getPaddingTop());
    }

    @Override // defpackage.ey1
    public final void j(ArrayList arrayList) {
        arrayList.add(this.a0);
        k02 k02Var = this.L;
        int indexOfChild = indexOfChild(k02Var);
        k02 k02Var2 = this.K;
        if (indexOfChild < indexOfChild(k02Var2)) {
            arrayList.add(k02Var);
            arrayList.add(k02Var2);
        } else {
            arrayList.add(k02Var2);
            arrayList.add(k02Var);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void j0(final int i) {
        k02 k02Var;
        final float M;
        ValueAnimator ofFloat;
        ValueAnimator valueAnimator = this.t0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.J = i;
        int i2 = 0;
        while (true) {
            int childCount = getChildCount();
            k02Var = this.K;
            if (i2 >= childCount) {
                i2 = 0;
                break;
            } else if (getChildAt(i2) == k02Var) {
                break;
            } else {
                i2++;
            }
        }
        k02 k02Var2 = this.L;
        if (i == 1) {
            M = nl.M(150.0f);
            k02Var2.setAlpha(1.0f);
            k02Var2.setScaleX(1.0f);
            k02Var2.setScaleY(1.0f);
            k02Var2.setTranslationX(0.0f);
            removeView(k02Var2);
            addView(k02Var2, i2);
            k02Var2.setVisibility(0);
            k02Var.setTranslationX(M);
            k02Var.setAlpha(0.0f);
            ofFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
            this.t0 = ofFloat;
        } else {
            M = nl.M(150.0f);
            k02Var.setAlpha(0.0f);
            k02Var.setScaleX(0.95f);
            k02Var.setScaleY(0.95f);
            k02Var2.setScaleX(1.0f);
            k02Var2.setScaleY(1.0f);
            k02Var2.setTranslationX(0.0f);
            k02Var2.setAlpha(1.0f);
            removeView(k02Var2);
            addView(k02Var2, i2 + 1);
            k02Var2.setVisibility(0);
            ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            this.t0 = ofFloat;
        }
        ofFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: h02
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                w02 w02Var = w02.this;
                k02 k02Var3 = w02Var.K;
                k02 k02Var4 = w02Var.L;
                float floatValue = ((Float) valueAnimator2.getAnimatedValue()).floatValue();
                byte b = i;
                float f = M * floatValue;
                if (b == 1) {
                    k02Var3.setTranslationX(f);
                    k02Var3.setAlpha(1.0f - floatValue);
                    k02Var3.invalidate();
                    k02Var4.setAlpha(floatValue);
                    float f2 = (floatValue * 0.05f) + 0.95f;
                    k02Var4.setScaleX(f2);
                    k02Var4.setScaleY(f2);
                    return;
                }
                k02Var4.setTranslationX(f);
                k02Var4.setAlpha(Math.max(0.0f, 1.0f - floatValue));
                k02Var4.invalidate();
                k02Var3.setAlpha(floatValue);
                float f3 = (floatValue * 0.05f) + 0.95f;
                k02Var3.setScaleX(f3);
                k02Var3.setScaleY(f3);
                k02Var4.invalidate();
            }
        });
        this.t0.addListener(new y41((Object) this, (byte) 16));
        ValueAnimator valueAnimator2 = this.t0;
        if (i == 1) {
            valueAnimator2.setDuration(220L);
        } else {
            valueAnimator2.setDuration(200L);
        }
        this.t0.setInterpolator(d03.f);
        this.t0.start();
    }

    public final void k0(String str) {
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, this.c, getContext());
        String M0 = s76.M0(R.string.AppName, null);
        sd sdVar = alertDialog$Builder.a;
        sdVar.S = M0;
        sdVar.U = str;
        bi8.C(null, 2131747506, alertDialog$Builder, null);
    }

    public final void l0() {
        m49 adapter = this.K.getAdapter();
        boolean z = true;
        v02 v02Var = this.P;
        if (adapter != v02Var ? this.M.b() != 1 : !(v02Var.s.isEmpty() && v02Var.Q.isEmpty())) {
            z = false;
        }
        this.a0.setVisibility(z ? 0 : 8);
        m0();
    }

    public final void m0() {
        View childAt;
        j02 j02Var = this.a0;
        if (j02Var.getVisibility() != 0 || (childAt = this.K.getChildAt(0)) == null) {
            return;
        }
        float translationY = j02Var.getTranslationY();
        this.b0 = (childAt.getTop() + (j02Var.getMeasuredHeight() - getMeasuredHeight())) / 2;
        j02Var.setTranslationY(translationY);
    }

    public final void n0() {
        aia aiaVar = this.R;
        if (aiaVar == null || aiaVar.w()) {
            return;
        }
        aiaVar.setVisibility((this.u0 && (this.c0 || this.M.f.isEmpty())) ? 0 : 8);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        m0();
    }

    @Override // defpackage.ey1
    public final int q() {
        return 1;
    }

    @Override // defpackage.ey1
    public final boolean r() {
        o02 o02Var = this.M;
        if (o02Var.f.size() <= 0) {
            return false;
        }
        i0();
        n02 n02Var = (n02) xf4.l(1, o02Var.f);
        setHeaderTitle(n02Var.b);
        int topForScroll = getTopForScroll();
        File file = n02Var.a;
        if (file != null) {
            f0(file);
        } else {
            g0();
        }
        n0();
        this.Q.g1(0, topForScroll);
        j0(2);
        return true;
    }

    public void setCanSelectOnlyImageFiles(boolean z) {
        this.l0 = z;
    }

    public void setDelegate(m02 m02Var) {
        this.f0 = m02Var;
    }

    public void setMaxSelectedFiles(int i) {
        this.k0 = i;
    }

    @Override // android.view.View
    public void setTranslationY(float f) {
        super.setTranslationY(f);
        this.d.d.invalidate();
    }

    @Override // defpackage.ey1
    public final void v() {
        try {
            if (this.e0) {
                a.b.unregisterReceiver(this.s0);
                this.e0 = false;
            }
        } catch (Exception e) {
            f84.g(e);
        }
        this.d.h2.w(true);
        zha D = this.d.h2.D();
        D.removeView(this.S);
        D.removeView(this.R);
    }
}
