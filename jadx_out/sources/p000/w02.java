package p000;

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
import java.io.BufferedReader;
import java.io.File;
import java.io.FileReader;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.StringTokenizer;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class w02 extends ey1 {

    /* renamed from: J */
    public byte f78547J;

    /* renamed from: K */
    public final k02 f78548K;

    /* renamed from: L */
    public final k02 f78549L;

    /* renamed from: M */
    public final o02 f78550M;

    /* renamed from: N */
    public final o02 f78551N;

    /* renamed from: O */
    public final u94 f78552O;

    /* renamed from: P */
    public final v02 f78553P;

    /* renamed from: Q */
    public final sz1 f78554Q;

    /* renamed from: R */
    public final aia f78555R;

    /* renamed from: S */
    public final aia f78556S;

    /* renamed from: T */
    public final sd4 f78557T;

    /* renamed from: U */
    public AnimatorSet f78558U;

    /* renamed from: V */
    public final fg4 f78559V;

    /* renamed from: W */
    public boolean f78560W;

    /* renamed from: a0 */
    public final j02 f78561a0;

    /* renamed from: b0 */
    public float f78562b0;

    /* renamed from: c0 */
    public boolean f78563c0;

    /* renamed from: d0 */
    public File f78564d0;

    /* renamed from: e0 */
    public boolean f78565e0;

    /* renamed from: f0 */
    public m02 f78566f0;

    /* renamed from: g0 */
    public final HashMap f78567g0;

    /* renamed from: h0 */
    public final ArrayList f78568h0;

    /* renamed from: i0 */
    public final HashMap f78569i0;

    /* renamed from: j0 */
    public boolean f78570j0;

    /* renamed from: k0 */
    public int f78571k0;

    /* renamed from: l0 */
    public boolean f78572l0;

    /* renamed from: m0 */
    public final boolean f78573m0;

    /* renamed from: n0 */
    public boolean f78574n0;

    /* renamed from: o0 */
    public int f78575o0;

    /* renamed from: p0 */
    public int f78576p0;

    /* renamed from: q0 */
    public boolean f78577q0;

    /* renamed from: r0 */
    public boolean f78578r0;

    /* renamed from: s0 */
    public final C0396hk f78579s0;

    /* renamed from: t0 */
    public ValueAnimator f78580t0;

    /* renamed from: u0 */
    public boolean f78581u0;

    public w02(int i, qy1 qy1Var, ckb ckbVar, Context context) {
        super(qy1Var, ckbVar, context);
        Cursor cursor;
        final byte b = 0;
        this.f78565e0 = false;
        this.f78567g0 = new HashMap();
        this.f78568h0 = new ArrayList();
        this.f78569i0 = new HashMap();
        this.f78571k0 = -1;
        this.f78575o0 = -1;
        byte b2 = 3;
        this.f78579s0 = new C0396hk(this, b2);
        o02 o02Var = new o02(this, context);
        this.f78550M = o02Var;
        final byte b3 = 1;
        this.f78573m0 = i == 1;
        byte b4 = 2;
        boolean z = i == 2;
        this.f78578r0 = z;
        this.f78577q0 = gba.f21938H0;
        try {
            if (z) {
                try {
                    Cursor query = AbstractApplicationC1159a.f50188b.getContentResolver().query(MediaStore.Audio.Media.EXTERNAL_CONTENT_URI, new String[]{"_id", "_data", "duration", "_size", "mime_type"}, "is_music != 0", null, "date_added DESC");
                    while (query.moveToNext()) {
                        try {
                            File file = new File(query.getString(1));
                            long j = query.getLong(2);
                            long j2 = query.getLong(b2);
                            String string = query.getString(4);
                            cursor = query;
                            if (j <= d97.m5125s1(e7c.f14729t0).f11979n4.f60641d1.m16924f() * 1000) {
                                try {
                                    if (j2 <= d97.m5125s1(e7c.f14729t0).f11979n4.f60636c1.m16924f() && (TextUtils.isEmpty(string) || "audio/mpeg".equals(string) || !"audio/mpeg4".equals(string))) {
                                        p02 p02Var = new p02();
                                        p02Var.f55847b = file.getName();
                                        p02Var.f55851f = file;
                                        String name = file.getName();
                                        String[] split = name.split("\\.");
                                        p02Var.f55849d = split.length > 1 ? split[split.length - 1] : "?";
                                        p02Var.f55848c = AbstractC1097nl.m16761j0(file.length(), false, false);
                                        String lowerCase = name.toLowerCase();
                                        if (lowerCase.endsWith(".jpg") || lowerCase.endsWith(".png") || lowerCase.endsWith(".gif") || lowerCase.endsWith(".jpeg")) {
                                            p02Var.f55850e = file.getAbsolutePath();
                                        }
                                        ((ArrayList) this.f78550M.f47414h).add(p02Var);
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
                    f84.m7252g(e);
                }
            } else {
                m28769c0(Environment.getExternalStoragePublicDirectory(Environment.DIRECTORY_DOWNLOADS));
                Collections.sort((ArrayList) o02Var.f47414h, new g02(this, (byte) 1));
            }
        } catch (Exception e2) {
            f84.m7252g(e2);
        }
        this.f78574n0 = false;
        if (!this.f78565e0) {
            this.f78565e0 = true;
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
                AbstractApplicationC1159a.f50188b.registerReceiver(this.f78579s0, intentFilter, 4);
            } else {
                AbstractApplicationC1159a.f50188b.registerReceiver(this.f78579s0, intentFilter);
            }
        }
        zha m25750D = this.f16819d.f61592h2.m25750D();
        aia m32372a = m25750D.m32372a(0, R.drawable.outline_header_search);
        m32372a.mo1054N();
        m32372a.f2135E0 = new q20(this, b4);
        this.f78555R = m32372a;
        m32372a.setSearchFieldHint(s76.m24195M0(2131745509, null));
        m32372a.setContentDescription(s76.m24195M0(2131745509, null));
        EditTextBoldCursor searchField = m32372a.getSearchField();
        int i2 = gkb.f23883j5;
        elb.m6694W(searchField, i2, ckbVar);
        elb.m6720u(searchField, i2, ckbVar);
        elb.m6674C(searchField, gkb.f23355Me, ckbVar);
        aia m32372a2 = m25750D.m32372a(6, this.f78577q0 ? R.drawable.msg_contacts_time : R.drawable.msg_contacts_name);
        this.f78556S = m32372a2;
        m32372a2.setContentDescription(s76.m24195M0(2131754887, null));
        m32372a2.setVisibility(8);
        m32372a.setVisibility(8);
        fg4 fg4Var = new fg4(context, ckbVar);
        this.f78559V = fg4Var;
        addView(fg4Var);
        j02 j02Var = new j02(this, context, fg4Var, ckbVar);
        this.f78561a0 = j02Var;
        addView(j02Var, ame.m1236c(-1.0f, -1));
        j02Var.setVisibility(8);
        j02Var.setOnTouchListener(new ww1((byte) 1));
        k02 k02Var = new k02(this, context, ckbVar, (byte) 0);
        this.f78549L = k02Var;
        k02Var.setSectionsType(2);
        k02Var.setVerticalScrollBarEnabled(false);
        u94 u94Var = new u94(AbstractC1097nl.m16645M(56.0f), 0, k02Var);
        this.f78552O = u94Var;
        k02Var.setLayoutManager(u94Var);
        k02Var.setClipToPadding(false);
        o02 o02Var2 = new o02(this, context);
        this.f78551N = o02Var2;
        k02Var.setAdapter(o02Var2);
        addView(k02Var, ame.m1236c(-1.0f, -1));
        k02Var.setVisibility(8);
        k02 k02Var2 = new k02(this, context, ckbVar, (byte) 1);
        this.f78548K = k02Var2;
        k02Var2.m10133y1();
        setBlur3Capture(k02Var2);
        this.f16824r = true;
        this.f16823n = true;
        k02Var2.setSectionsType(2);
        k02Var2.setVerticalScrollBarEnabled(false);
        sz1 sz1Var = new sz1(this, AbstractC1097nl.m16645M(56.0f) + this.f16819d.f91697T.f88512c, k02Var2, b3);
        this.f78554Q = sz1Var;
        k02Var2.setLayoutManager(sz1Var);
        k02Var2.setClipToPadding(false);
        k02Var2.setAdapter(this.f78550M);
        addView(k02Var2, ame.m1236c(-1.0f, -1));
        this.f78553P = new v02(this, context);
        k02Var2.setOnScrollListener(new C1744y(this, (byte) 20));
        k02Var2.setOnItemClickListener(new v39(this) { // from class: f02

            /* renamed from: b */
            public final /* synthetic */ w02 f17014b;

            {
                this.f17014b = this;
            }

            @Override // p000.v39
            /* renamed from: h */
            public final void mo1657h(int i3, View view) {
                byte b5 = b;
                w02 w02Var = this.f17014b;
                switch (b5) {
                    case 0:
                        w02Var.m28771e0(i3, view);
                        break;
                    default:
                        sd4 sd4Var = w02Var.f78557T;
                        sd4Var.m10099N0(true);
                        v02 v02Var = w02Var.f78553P;
                        ArrayList arrayList = sd4Var.f66311g3;
                        qd4 qd4Var = arrayList.isEmpty() ? sd4.f66304l3[i3] : (qd4) arrayList.get(i3);
                        qy1 qy1Var2 = v02Var.f74892Y.f16819d;
                        ArrayList arrayList2 = v02Var.f74886S;
                        if (!arrayList2.isEmpty()) {
                            for (int i4 = 0; i4 < arrayList2.size(); i4++) {
                                if (qd4Var.m22640b((qd4) arrayList2.get(i4))) {
                                    break;
                                }
                            }
                        }
                        arrayList2.add(qd4Var);
                        qy1Var2.f61592h2.setSearchFilter(qd4Var);
                        qy1Var2.f61592h2.setSearchFieldText("");
                        v02Var.m27239a0(null, null, true);
                        break;
                }
            }
        });
        k02Var2.setOnItemLongClickListener(new za1((Object) this, (byte) 15));
        sd4 sd4Var = new sd4(context, ckbVar);
        this.f78557T = sd4Var;
        sd4Var.setOnItemClickListener(new v39(this) { // from class: f02

            /* renamed from: b */
            public final /* synthetic */ w02 f17014b;

            {
                this.f17014b = this;
            }

            @Override // p000.v39
            /* renamed from: h */
            public final void mo1657h(int i3, View view) {
                byte b5 = b3;
                w02 w02Var = this.f17014b;
                switch (b5) {
                    case 0:
                        w02Var.m28771e0(i3, view);
                        break;
                    default:
                        sd4 sd4Var2 = w02Var.f78557T;
                        sd4Var2.m10099N0(true);
                        v02 v02Var = w02Var.f78553P;
                        ArrayList arrayList = sd4Var2.f66311g3;
                        qd4 qd4Var = arrayList.isEmpty() ? sd4.f66304l3[i3] : (qd4) arrayList.get(i3);
                        qy1 qy1Var2 = v02Var.f74892Y.f16819d;
                        ArrayList arrayList2 = v02Var.f74886S;
                        if (!arrayList2.isEmpty()) {
                            for (int i4 = 0; i4 < arrayList2.size(); i4++) {
                                if (qd4Var.m22640b((qd4) arrayList2.get(i4))) {
                                    break;
                                }
                            }
                        }
                        arrayList2.add(qd4Var);
                        qy1Var2.f61592h2.setSearchFilter(qd4Var);
                        qy1Var2.f61592h2.setSearchFieldText("");
                        v02Var.m27239a0(null, null, true);
                        break;
                }
            }
        });
        elb.m6707h(gkb.f23836h5, ckbVar, sd4Var);
        addView(sd4Var, ame.m1238e(-1, 44, 48));
        sd4Var.setTranslationY(-AbstractC1097nl.m16645M(44.0f));
        sd4Var.setVisibility(4);
        m28773g0();
        m28780n0();
        m28778l0();
    }

    private int getTopForScroll() {
        k02 k02Var = this.f78548K;
        View childAt = k02Var.getChildAt(0);
        j59 m1553H = k02Var.m1553H(childAt);
        int i = -k02Var.getPaddingTop();
        return (m1553H == null || m1553H.m13006b() != 0) ? i : childAt.getTop() + i;
    }

    @Override // p000.ey1
    /* renamed from: A */
    public final void mo7054A(boolean z) {
        this.f78581u0 = z;
        this.f78556S.setVisibility(z ? 0 : 8);
        if (z) {
            m28780n0();
        } else {
            this.f78555R.setVisibility(8);
        }
    }

    @Override // p000.ey1
    /* renamed from: I */
    public final void mo7056I(int i) {
        if (i == 6) {
            gba.f21938H0 = !gba.f21938H0;
            SharedPreferences.Editor edit = d97.m5112e1().edit();
            edit.putBoolean("sortFilesByName", gba.f21938H0);
            edit.apply();
            this.f78577q0 = gba.f21938H0;
            o02 o02Var = this.f78550M;
            Collections.sort((ArrayList) o02Var.f47414h, new g02(this, (byte) 1));
            if (this.f78564d0 != null) {
                Collections.sort(o02Var.f47412e, new g02(this, (byte) 0));
            }
            o02Var.mo2207f();
            this.f78556S.setIcon(this.f78577q0 ? R.drawable.msg_contacts_time : R.drawable.msg_contacts_name);
        }
    }

    @Override // p000.ey1
    /* renamed from: M */
    public final void mo2012M(int i, int i2) {
        int m16645M;
        qy1 qy1Var = this.f16819d;
        tha thaVar = qy1Var.f61592h2;
        zx1 zx1Var = qy1Var.f61667y2;
        boolean z = thaVar.f70372N || zx1Var.mo7618J() > AbstractC1097nl.m16645M(20.0f);
        qy1Var.f91687J = !z;
        if (z || zx1Var.mo7618J() > AbstractC1097nl.m16645M(20.0f)) {
            m16645M = AbstractC1097nl.m16645M(56.0f);
        } else {
            m16645M = (qy1Var.m32676l() ? (int) (i2 / 3.5f) : (i2 / 5) << 1) - AbstractC1097nl.m16645M(1.0f);
            if (m16645M < 0) {
                m16645M = 0;
            }
        }
        this.f78548K.m10132x1(0, m16645M + qy1Var.f91697T.f88512c, 0, this.f16821f);
        ((FrameLayout.LayoutParams) this.f78557T.getLayoutParams()).topMargin = qy1Var.m23025N0() + qy1Var.f91697T.f88512c;
    }

    @Override // p000.ey1
    /* renamed from: N */
    public final void mo7059N() {
        o02 o02Var = this.f78550M;
        if (o02Var != null) {
            o02Var.mo2207f();
        }
        v02 v02Var = this.f78553P;
        if (v02Var != null) {
            v02Var.mo2207f();
        }
    }

    @Override // p000.ey1
    /* renamed from: T */
    public final void mo2013T(ey1 ey1Var) {
        this.f78567g0.clear();
        this.f78569i0.clear();
        this.f78553P.f74886S.clear();
        this.f78568h0.clear();
        this.f78550M.f47413f.clear();
        m28773g0();
        m28780n0();
        m28778l0();
        setHeaderTitle(s76.m24195M0(2131745330, null));
        this.f78554Q.mo3493g1(0, 0);
    }

    @Override // p000.ey1
    /* renamed from: V */
    public final void mo2014V() {
        this.f78548K.m1544C0(0);
    }

    @Override // p000.ey1
    /* renamed from: W */
    public final boolean mo2015W(final boolean z, final int i, int i2, final long j, final boolean z2) {
        int size = this.f78567g0.size();
        HashMap hashMap = this.f78569i0;
        if ((size == 0 && hashMap.size() == 0) || this.f78566f0 == null || this.f78560W) {
            return false;
        }
        final ArrayList arrayList = new ArrayList();
        Iterator it = hashMap.keySet().iterator();
        while (it.hasNext()) {
            arrayList.add((w07) hashMap.get((sc4) it.next()));
        }
        final ArrayList arrayList2 = new ArrayList(this.f78568h0);
        qy1 qy1Var = this.f16819d;
        CharSequence[] charSequenceArr = {qy1Var.m23069j0().getText()};
        final ArrayList m10941Y = ho6.m10857d0(qy1Var.f61513N2).m10941Y(charSequenceArr, true, true);
        final String charSequence = charSequenceArr[0].toString();
        return AbstractC1579tj.m25860Y(qy1Var.f61513N2, qy1Var.m23070k0(), qy1Var.m23059f0() + arrayList2.size() + (!TextUtils.isEmpty(charSequence) ? 1 : 0), new v8c() { // from class: e02
            @Override // p000.v8c
            /* renamed from: a */
            public final void mo82a(Object obj) {
                w02 w02Var = w02.this;
                w02Var.f78560W = true;
                w02Var.f78566f0.mo2215l(arrayList2, charSequence, m10941Y, arrayList, z, i, j, z2, ((Long) obj).longValue());
                w02Var.f16819d.m23040W(true);
            }
        }, 0L);
    }

    @Override // p000.ey1
    /* renamed from: Z */
    public final boolean mo2016Z() {
        return false;
    }

    /* renamed from: c0 */
    public final void m28769c0(File file) {
        File[] listFiles = file.listFiles();
        File m2460k = b84.m2460k(6);
        if (listFiles != null) {
            for (File file2 : listFiles) {
                if (file2.isDirectory() && file2.getName().equals("Telegram")) {
                    m28769c0(file2);
                } else if (!file2.equals(m2460k)) {
                    p02 p02Var = new p02();
                    p02Var.f55847b = file2.getName();
                    p02Var.f55851f = file2;
                    String name = file2.getName();
                    String[] split = name.split("\\.");
                    p02Var.f55849d = split.length > 1 ? split[split.length - 1] : "?";
                    p02Var.f55848c = AbstractC1097nl.m16761j0(file2.length(), false, false);
                    String lowerCase = name.toLowerCase();
                    if (lowerCase.endsWith(".jpg") || lowerCase.endsWith(".png") || lowerCase.endsWith(".gif") || lowerCase.endsWith(".jpeg")) {
                        p02Var.f55850e = file2.getAbsolutePath();
                    }
                    ((ArrayList) this.f78550M.f47414h).add(p02Var);
                }
            }
        }
    }

    /* renamed from: d0 */
    public final boolean m28770d0(File file) {
        int i;
        String mimeTypeFromExtension = MimeTypeMap.getSingleton().getMimeTypeFromExtension(b84.m2445E(file));
        if (file.length() == 0 || mimeTypeFromExtension == null || !yj9.f87480i.contains(mimeTypeFromExtension)) {
            new a01(this.f16819d.f91706b, null).m57u(s76.m24215a0("InvalidFormatError", null, 2131748928, new Object[0]), s76.m24195M0(2131751061, null), null).mo22340j();
            return false;
        }
        if (file.length() > d97.m5125s1(e7c.f14729t0).f11979n4.f60636c1.m16924f()) {
            new a01(this.f16819d.f91706b, null).m57u(s76.m24215a0("TooLargeError", null, 2131743571, new Object[0]), s76.m24215a0("ErrorRingtoneSizeTooBig", null, 2131751060, Integer.valueOf(d97.m5125s1(e7c.f14729t0).f11979n4.f60636c1.m16924f() / 1024)), null).mo22340j();
            return false;
        }
        try {
            MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
            mediaMetadataRetriever.setDataSource(AbstractApplicationC1159a.f50188b, Uri.fromFile(file));
            i = Integer.parseInt(mediaMetadataRetriever.extractMetadata(9));
        } catch (Exception unused) {
            i = ConnectionsManager.DEFAULT_DATACENTER_ID;
        }
        if (i <= d97.m5125s1(e7c.f14729t0).f11979n4.f60641d1.m16924f() * 1000) {
            return true;
        }
        new a01(this.f16819d.f91706b, null).m57u(s76.m24215a0("TooLongError", null, 2131743570, new Object[0]), s76.m24215a0("ErrorRingtoneDurationTooLong", null, 2131751062, Integer.valueOf(d97.m5125s1(e7c.f14729t0).f11979n4.f60641d1.m16924f())), null).mo22340j();
        return false;
    }

    /* renamed from: e0 */
    public final void m28771e0(int i, View view) {
        Object mo2728O;
        int i2;
        m49 adapter = this.f78548K.getAdapter();
        o02 o02Var = this.f78550M;
        if (adapter == o02Var) {
            mo2728O = o02Var.m17153E(i);
        } else {
            v02 v02Var = this.f78553P;
            mo2728O = v02Var.mo2728O(v02Var.m3626S(i), v02Var.m3625Q(i));
        }
        if (!(mo2728O instanceof p02)) {
            m28774h0(view, mo2728O);
            return;
        }
        p02 p02Var = (p02) mo2728O;
        File file = p02Var.f55851f;
        boolean isExternalStorageManager = Build.VERSION.SDK_INT >= 30 ? Environment.isExternalStorageManager() : false;
        if (!cy0.f10489b && (((i2 = p02Var.f55846a) == R.drawable.files_storage || i2 == R.drawable.files_internal) && !isExternalStorageManager)) {
            qy1 qy1Var = this.f16819d;
            zx1 zx1Var = qy1Var.f61667y2;
            ckb ckbVar = qy1Var.f91704a;
            int i3 = qy1Var.f61513N2;
            if (qy1Var.f61503L2 == null || qy1Var.f61501L0 - qy1Var.f61506M0 >= 0) {
                this.f78566f0.mo2213A();
                return;
            } else if (d97.m5125s1(i3).m5221N3() || d97.m5125s1(i3).f11979n4.f60716s1.m16924f() <= qy1Var.f61506M0) {
                bi8.m2834w(null, 2131743570, new a01(zx1Var, ckbVar), ckbVar);
                return;
            } else {
                new a01(zx1Var, ckbVar).m41f(d97.m5125s1(i3).f11979n4.f60716s1.m16924f(), new tn0(qy1Var, (byte) 8)).mo22340j();
                return;
            }
        }
        if (file != null) {
            if (!file.isDirectory()) {
                m28774h0(view, p02Var);
                return;
            }
            n02 n02Var = new n02();
            View childAt = this.f78548K.getChildAt(0);
            j59 m1553H = this.f78548K.m1553H(childAt);
            if (m1553H != null) {
                m1553H.m13006b();
                childAt.getTop();
                n02Var.f43933a = this.f78564d0;
                n02Var.f43934b = getHeaderTitle() != null ? getHeaderTitle().toString() : null;
                m28775i0();
                this.f78550M.f47413f.add(n02Var);
                if (!m28772f0(file)) {
                    this.f78550M.f47413f.remove(n02Var);
                    return;
                } else {
                    m28776j0(1);
                    setHeaderTitle(p02Var.f55847b);
                    return;
                }
            }
            return;
        }
        int i4 = p02Var.f55846a;
        if (i4 == R.drawable.files_gallery) {
            HashMap hashMap = new HashMap();
            ArrayList arrayList = new ArrayList();
            AbstractC1227e abstractC1227e = this.f16819d.f61603k1;
            vr1 vr1Var = abstractC1227e instanceof vr1 ? (vr1) abstractC1227e : null;
            C1435pp c1435pp = new C1435pp((byte) 5);
            c1435pp.m22007s(bq4.f6410n != null ? bq4.f6410n.f6415d : null, new ez1((byte) 4));
            a78 a78Var = new a78(0, (ak6) c1435pp.f57656f, hashMap, arrayList, 0, vr1Var != null, vr1Var, false);
            a78Var.f617m0 = true;
            a78Var.f627t0 = new ot6(this, hashMap, arrayList);
            a78Var.m445k0(this.f78571k0, false);
            AbstractC1227e abstractC1227e2 = this.f16819d.f61603k1;
            if (abstractC1227e2 != null) {
                abstractC1227e2.presentFragment(a78Var);
            } else {
                AbstractC1227e m19483P = LaunchActivity.m19483P();
                if (m19483P != null) {
                    m19483P.presentFragment(a78Var);
                }
            }
            this.f16819d.m23040W(true);
            return;
        }
        if (i4 == R.drawable.files_music) {
            m02 m02Var = this.f78566f0;
            if (m02Var != null) {
                m02Var.mo2214T();
                return;
            }
            return;
        }
        int topForScroll = getTopForScroll();
        m28775i0();
        n02 n02Var2 = (n02) xf4.m30581l(1, this.f78550M.f47413f);
        setHeaderTitle(n02Var2.f43934b);
        File file2 = n02Var2.f43933a;
        if (file2 != null) {
            m28772f0(file2);
        } else {
            m28773g0();
        }
        m28780n0();
        this.f78554Q.mo3493g1(0, topForScroll);
        m28776j0(2);
    }

    /* renamed from: f0 */
    public final boolean m28772f0(File file) {
        File file2;
        o02 o02Var;
        this.f78563c0 = false;
        boolean canRead = file.canRead();
        k02 k02Var = this.f78548K;
        String str = null;
        o02 o02Var2 = this.f78550M;
        if (!canRead) {
            if ((!file.getAbsolutePath().startsWith(Environment.getExternalStorageDirectory().toString()) && !file.getAbsolutePath().startsWith("/sdcard") && !file.getAbsolutePath().startsWith("/mnt/sdcard")) || Environment.getExternalStorageState().equals("mounted") || Environment.getExternalStorageState().equals("mounted_ro")) {
                m28777k0(s76.m24195M0(2131754706, null));
                return false;
            }
            this.f78564d0 = file;
            o02Var2.f47412e.clear();
            Environment.getExternalStorageState();
            AbstractC1097nl.m16835y(k02Var);
            this.f78570j0 = true;
            o02Var2.mo2207f();
            return true;
        }
        try {
            File[] listFiles = file.listFiles();
            if (listFiles == null) {
                m28777k0(s76.m24195M0(2131743409, null));
                return false;
            }
            this.f78564d0 = file;
            ArrayList arrayList = o02Var2.f47412e;
            ArrayList arrayList2 = o02Var2.f47413f;
            ArrayList arrayList3 = o02Var2.f47412e;
            arrayList.clear();
            File m2460k = b84.m2460k(6);
            int i = 0;
            while (i < listFiles.length) {
                File file3 = listFiles[i];
                if (file3.getName().indexOf(46) == 0 || file3.equals(m2460k)) {
                    o02Var = o02Var2;
                } else {
                    p02 p02Var = new p02();
                    p02Var.f55847b = file3.getName();
                    p02Var.f55851f = file3;
                    if (file3.isDirectory()) {
                        p02Var.f55846a = R.drawable.files_folder;
                        p02Var.f55848c = s76.m24195M0(2131750638, str);
                        o02Var = o02Var2;
                    } else {
                        this.f78563c0 = true;
                        String name = file3.getName();
                        String[] split = name.split("\\.");
                        p02Var.f55849d = split.length > 1 ? split[split.length - 1] : "?";
                        o02Var = o02Var2;
                        p02Var.f55848c = AbstractC1097nl.m16761j0(file3.length(), false, false);
                        String lowerCase = name.toLowerCase();
                        if (lowerCase.endsWith(".jpg") || lowerCase.endsWith(".png") || lowerCase.endsWith(".gif") || lowerCase.endsWith(".jpeg")) {
                            p02Var.f55850e = file3.getAbsolutePath();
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
            p02Var2.f55847b = "..";
            if (arrayList2.size() > 0) {
                File file4 = ((n02) AbstractC1442pw.m22206i(1, arrayList2)).f43933a;
                file2 = null;
                if (file4 == null) {
                    p02Var2.f55848c = s76.m24195M0(2131750638, null);
                } else {
                    p02Var2.f55848c = file4.toString();
                }
            } else {
                file2 = null;
                p02Var2.f55848c = s76.m24195M0(2131750638, null);
            }
            p02Var2.f55846a = R.drawable.files_folder;
            p02Var2.f55851f = file2;
            arrayList3.add(0, p02Var2);
            if (this.f78564d0 != null) {
                Collections.sort(o02Var3.f47412e, new g02(this, (byte) 0));
            }
            m28780n0();
            AbstractC1097nl.m16835y(k02Var);
            this.f78570j0 = true;
            int topForScroll = getTopForScroll();
            o02Var3.mo2207f();
            this.f78554Q.mo3493g1(0, topForScroll);
            return true;
        } catch (Exception e) {
            m28777k0(e.getLocalizedMessage());
            return false;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:112:0x0173, code lost:
    
        if (r3 == null) goto L98;
     */
    /* renamed from: g0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m28773g0() {
        BufferedReader bufferedReader;
        qy1 qy1Var;
        int lastIndexOf;
        BufferedReader bufferedReader2 = null;
        this.f78564d0 = null;
        this.f78563c0 = false;
        this.f78550M.f47412e.clear();
        HashSet hashSet = new HashSet();
        if (Build.VERSION.SDK_INT >= 30) {
            Environment.isExternalStorageManager();
        }
        String path = Environment.getExternalStorageDirectory().getPath();
        String externalStorageState = Environment.getExternalStorageState();
        if (externalStorageState.equals("mounted") || externalStorageState.equals("mounted_ro")) {
            p02 p02Var = new p02();
            if (Environment.isExternalStorageRemovable()) {
                p02Var.f55847b = s76.m24195M0(2131745513, null);
                p02Var.f55846a = R.drawable.files_internal;
                p02Var.f55848c = s76.m24195M0(2131750814, null);
            } else {
                p02Var.f55847b = s76.m24195M0(2131748935, null);
                p02Var.f55846a = R.drawable.files_storage;
                p02Var.f55848c = s76.m24195M0(2131748937, null);
            }
            p02Var.f55851f = Environment.getExternalStorageDirectory();
            this.f78550M.f47412e.add(p02Var);
            hashSet.add(path);
        }
        try {
            bufferedReader = new BufferedReader(new FileReader("/proc/mounts"));
        } catch (Exception e) {
            e = e;
            bufferedReader = null;
        } catch (Throwable th) {
            th = th;
        }
        while (true) {
            try {
                try {
                    String readLine = bufferedReader.readLine();
                    if (readLine != null) {
                        if (readLine.contains("vfat") || readLine.contains("/mnt")) {
                            if (cy0.f10488a) {
                                f84.m7247b(readLine);
                            }
                            StringTokenizer stringTokenizer = new StringTokenizer(readLine, " ");
                            stringTokenizer.nextToken();
                            String nextToken = stringTokenizer.nextToken();
                            if (!hashSet.contains(nextToken) && readLine.contains("/dev/block/vold") && !readLine.contains("/mnt/secure") && !readLine.contains("/mnt/asec") && !readLine.contains("/mnt/obb") && !readLine.contains("/dev/mapper") && !readLine.contains("tmpfs")) {
                                if (!new File(nextToken).isDirectory() && (lastIndexOf = nextToken.lastIndexOf(47)) != -1) {
                                    String str = "/storage/" + nextToken.substring(lastIndexOf + 1);
                                    if (new File(str).isDirectory()) {
                                        nextToken = str;
                                    }
                                }
                                hashSet.add(nextToken);
                                try {
                                    p02 p02Var2 = new p02();
                                    if (nextToken.toLowerCase().contains("sd")) {
                                        p02Var2.f55847b = s76.m24195M0(2131745513, null);
                                    } else {
                                        p02Var2.f55847b = s76.m24195M0(2131750813, null);
                                    }
                                    p02Var2.f55848c = s76.m24195M0(2131750814, null);
                                    p02Var2.f55846a = R.drawable.files_internal;
                                    p02Var2.f55851f = new File(nextToken);
                                    this.f78550M.f47412e.add(p02Var2);
                                } catch (Exception e2) {
                                    f84.m7252g(e2);
                                }
                            }
                        }
                    }
                } catch (Throwable th2) {
                    th = th2;
                    bufferedReader2 = bufferedReader;
                    if (bufferedReader2 != null) {
                        try {
                            bufferedReader2.close();
                        } catch (Exception e3) {
                            f84.m7252g(e3);
                        }
                    }
                    throw th;
                }
            } catch (Exception e4) {
                e = e4;
                f84.m7252g(e);
            }
            try {
                break;
            } catch (Exception e5) {
                f84.m7252g(e5);
            }
        }
        bufferedReader.close();
        try {
            File file = new File(AbstractApplicationC1159a.f50188b.getExternalFilesDir(null), "Telegram");
            if (file.exists()) {
                p02 p02Var3 = new p02();
                p02Var3.f55847b = "Telegram";
                p02Var3.f55848c = s76.m24195M0(2131754226, null);
                p02Var3.f55846a = R.drawable.files_folder;
                p02Var3.f55851f = file;
                this.f78550M.f47412e.add(p02Var3);
            }
        } catch (Exception e6) {
            f84.m7252g(e6);
        }
        if (!this.f78578r0 && ((qy1Var = this.f16819d) == null || !qy1Var.f61486I0)) {
            p02 p02Var4 = new p02();
            p02Var4.f55847b = s76.m24195M0(2131750438, null);
            p02Var4.f55848c = s76.m24195M0(2131750431, null);
            p02Var4.f55846a = R.drawable.files_gallery;
            p02Var4.f55851f = null;
            this.f78550M.f47412e.add(p02Var4);
        }
        if (this.f78573m0) {
            p02 p02Var5 = new p02();
            p02Var5.f55847b = s76.m24195M0(2131753937, null);
            p02Var5.f55848c = s76.m24195M0(2131748059, null);
            p02Var5.f55846a = R.drawable.files_music;
            p02Var5.f55851f = null;
            this.f78550M.f47412e.add(p02Var5);
        }
        if (!((ArrayList) this.f78550M.f47414h).isEmpty()) {
            this.f78563c0 = true;
        }
        AbstractC1097nl.m16835y(this.f78548K);
        this.f78570j0 = true;
        this.f78550M.mo2207f();
    }

    @Override // p000.ey1
    public int getButtonsHideOffset() {
        return AbstractC1097nl.m16645M(62.0f);
    }

    @Override // p000.ey1
    public int getCurrentItemTop() {
        k02 k02Var = this.f78548K;
        if (k02Var.getChildCount() <= 0) {
            return ConnectionsManager.DEFAULT_DATACENTER_ID;
        }
        int i = 0;
        View childAt = k02Var.getChildAt(0);
        r39 r39Var = (r39) k02Var.m1553H(childAt);
        int y = ((((int) childAt.getY()) - this.f16819d.f91697T.f88512c) - AbstractC1097nl.m16645M(4.0f)) - AbstractC1097nl.m16645M(8.0f);
        if (y > 0 && r39Var != null && r39Var.m13006b() == 0) {
            i = y;
        }
        if (y < 0 || r39Var == null || r39Var.m13006b() != 0) {
            y = i;
        }
        return AbstractC1097nl.m16645M(13.0f) + y;
    }

    @Override // p000.ey1
    public int getFirstOffset() {
        return AbstractC1097nl.m16645M(5.0f) + getListTopPadding();
    }

    @Override // p000.ey1
    public int getListTopPadding() {
        return this.f78548K.getPaddingTop();
    }

    @Override // p000.ey1
    public int getSelectedItemsCount() {
        return this.f78569i0.size() + this.f78567g0.size();
    }

    @Override // p000.ey1
    public ArrayList<glb> getThemeDescriptions() {
        ArrayList<glb> arrayList = new ArrayList<>();
        arrayList.add(new glb(this.f78555R.getSearchField(), 16777216, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23883j5));
        int i = gkb.f23062A5;
        k02 k02Var = this.f78548K;
        arrayList.add(new glb(k02Var, 32768, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i));
        arrayList.add(new glb(k02Var, 32, new Class[]{y8a.class}, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23694b7));
        arrayList.add(new glb(k02Var, 48, new Class[]{y8a.class}, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23670a7));
        arrayList.add(new glb(k02Var, TLObject.FLAG_12, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23861i6));
        arrayList.add(new glb(k02Var, 0, new Class[]{View.class}, gkb.f23878j0, (Drawable[]) null, (flb) null, gkb.f23742d7));
        arrayList.add(new glb(k02Var, 4, new Class[]{hba.class}, new String[]{"nameTextView"}, (Drawable[]) null, (flb) null, gkb.f23207G6));
        arrayList.add(new glb(k02Var, 4, new Class[]{hba.class}, new String[]{"dateTextView"}, (Drawable[]) null, (flb) null, gkb.f23063A6));
        arrayList.add(new glb(k02Var, TLObject.FLAG_13, new Class[]{hba.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, gkb.f23862i7));
        arrayList.add(new glb(k02Var, TLObject.FLAG_14, new Class[]{hba.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, gkb.f23909k7));
        arrayList.add(new glb(k02Var, 8, new Class[]{hba.class}, new String[]{"thumbImageView"}, (Drawable[]) null, (flb) null, gkb.f24017oj));
        arrayList.add(new glb(k02Var, 40, new Class[]{hba.class}, new String[]{"thumbImageView"}, (Drawable[]) null, (flb) null, gkb.f24041pj));
        arrayList.add(new glb(k02Var, 4, new Class[]{hba.class}, new String[]{"extTextView"}, (Drawable[]) null, (flb) null, gkb.f24065qj));
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x011d  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0169  */
    /* renamed from: h0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m28774h0(View view, Object obj) {
        boolean z;
        boolean z2 = obj instanceof p02;
        ArrayList arrayList = this.f78568h0;
        qy1 qy1Var = this.f16819d;
        HashMap hashMap = this.f78567g0;
        HashMap hashMap2 = this.f78569i0;
        boolean z3 = false;
        if (!z2) {
            if (obj instanceof w07) {
                w07 w07Var = (w07) obj;
                sc4 sc4Var = new sc4(w07Var.m29052f1(), w07.m28783B0(w07Var.f78764k));
                if (hashMap2.containsKey(sc4Var)) {
                    hashMap2.remove(sc4Var);
                } else if (hashMap2.size() < 100) {
                    hashMap2.put(sc4Var, w07Var);
                    z3 = true;
                }
                z = z3;
                if (qy1Var.f61486I0) {
                }
            }
            return false;
        }
        p02 p02Var = (p02) obj;
        File file = p02Var.f55851f;
        if (file != null && !file.isDirectory()) {
            String absolutePath = p02Var.f55851f.getAbsolutePath();
            if (hashMap.containsKey(absolutePath)) {
                hashMap.remove(absolutePath);
                arrayList.remove(absolutePath);
                z = false;
            } else {
                if (!p02Var.f55851f.canRead()) {
                    m28777k0(s76.m24195M0(2131754706, null));
                    return false;
                }
                if (this.f78572l0 && p02Var.f55850e == null) {
                    m28777k0(s76.m24215a0("PassportUploadNotImage", null, 2131747125, new Object[0]));
                    return false;
                }
                if ((p02Var.f55851f.length() > 2097152000 && !e7c.m6212h(e7c.f14729t0).m6227p()) || p02Var.f55851f.length() > 4194304000L) {
                    q06 q06Var = new q06(6, e7c.f14729t0, null, qy1Var.f91706b.getContext(), qy1Var.f61603k1);
                    q06Var.f58600E2 = true;
                    q06Var.m22382r1();
                    q06Var.show();
                    return false;
                }
                if (this.f78571k0 >= 0) {
                    int size = hashMap.size();
                    int i = this.f78571k0;
                    if (size >= i) {
                        m28777k0(s76.m24215a0("PassportUploadMaxReached", null, 2131747126, s76.m24183G(i, "Files", new Object[0])));
                        return false;
                    }
                }
                if ((!this.f78578r0 || m28770d0(p02Var.f55851f)) && p02Var.f55851f.length() != 0) {
                    boolean z4 = qy1Var.f61572c2;
                    hashMap.put(absolutePath, p02Var);
                    arrayList.add(absolutePath);
                    z = true;
                }
            }
            this.f78570j0 = false;
            if (qy1Var.f61486I0) {
                if (view instanceof hba) {
                    ((hba) view).m10418b(z, true);
                }
                qy1Var.m23075m1(z ? 1 : 2);
                return true;
            }
            if ((!hashMap.isEmpty() || !hashMap2.isEmpty()) && this.f78566f0 != null && !this.f78560W) {
                ArrayList arrayList2 = new ArrayList();
                Iterator it = hashMap2.keySet().iterator();
                while (it.hasNext()) {
                    arrayList2.add((w07) hashMap2.get((sc4) it.next()));
                }
                this.f78566f0.mo2215l(new ArrayList(arrayList), null, null, arrayList2, false, 0, 0L, false, 0L);
            }
            return true;
        }
        return false;
    }

    @Override // p000.ey1
    /* renamed from: i */
    public final void mo7073i() {
        aia aiaVar = this.f78555R;
        if (aiaVar != null) {
            try {
                if (aiaVar.getSearchField() != null) {
                    aiaVar.getSearchField().setCursorColor(gkb.m9653w0(gkb.f23883j5, this.f16818c));
                }
            } catch (Exception e) {
                f84.m7252g(e);
            }
        }
    }

    /* renamed from: i0 */
    public final void m28775i0() {
        View m26333m;
        o02 o02Var = this.f78551N;
        o02Var.f47413f.clear();
        ArrayList arrayList = o02Var.f47413f;
        o02 o02Var2 = this.f78550M;
        arrayList.addAll(o02Var2.f47413f);
        ArrayList arrayList2 = o02Var.f47412e;
        arrayList2.clear();
        arrayList2.addAll(o02Var2.f47412e);
        ArrayList arrayList3 = (ArrayList) o02Var.f47414h;
        arrayList3.clear();
        arrayList3.addAll((ArrayList) o02Var2.f47414h);
        o02Var.mo2207f();
        k02 k02Var = this.f78549L;
        k02Var.setVisibility(0);
        k02 k02Var2 = this.f78548K;
        k02Var.setPadding(k02Var2.getPaddingLeft(), k02Var2.getPaddingTop(), k02Var2.getPaddingRight(), k02Var2.getPaddingBottom());
        sz1 sz1Var = this.f78554Q;
        int m3464K0 = sz1Var.m3464K0();
        if (m3464K0 < 0 || (m26333m = sz1Var.m26333m(m3464K0)) == null) {
            return;
        }
        this.f78552O.mo3493g1(m3464K0, m26333m.getTop() - k02Var.getPaddingTop());
    }

    @Override // p000.ey1
    /* renamed from: j */
    public final void mo4795j(ArrayList arrayList) {
        arrayList.add(this.f78561a0);
        k02 k02Var = this.f78549L;
        int indexOfChild = indexOfChild(k02Var);
        k02 k02Var2 = this.f78548K;
        if (indexOfChild < indexOfChild(k02Var2)) {
            arrayList.add(k02Var);
            arrayList.add(k02Var2);
        } else {
            arrayList.add(k02Var2);
            arrayList.add(k02Var);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: j0 */
    public final void m28776j0(final int i) {
        k02 k02Var;
        final float m16645M;
        ValueAnimator ofFloat;
        ValueAnimator valueAnimator = this.f78580t0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.f78547J = i;
        int i2 = 0;
        while (true) {
            int childCount = getChildCount();
            k02Var = this.f78548K;
            if (i2 >= childCount) {
                i2 = 0;
                break;
            } else if (getChildAt(i2) == k02Var) {
                break;
            } else {
                i2++;
            }
        }
        k02 k02Var2 = this.f78549L;
        if (i == 1) {
            m16645M = AbstractC1097nl.m16645M(150.0f);
            k02Var2.setAlpha(1.0f);
            k02Var2.setScaleX(1.0f);
            k02Var2.setScaleY(1.0f);
            k02Var2.setTranslationX(0.0f);
            removeView(k02Var2);
            addView(k02Var2, i2);
            k02Var2.setVisibility(0);
            k02Var.setTranslationX(m16645M);
            k02Var.setAlpha(0.0f);
            ofFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
            this.f78580t0 = ofFloat;
        } else {
            m16645M = AbstractC1097nl.m16645M(150.0f);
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
            this.f78580t0 = ofFloat;
        }
        ofFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: h02
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                w02 w02Var = w02.this;
                k02 k02Var3 = w02Var.f78548K;
                k02 k02Var4 = w02Var.f78549L;
                float floatValue = ((Float) valueAnimator2.getAnimatedValue()).floatValue();
                byte b = i;
                float f = m16645M * floatValue;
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
        this.f78580t0.addListener(new y41((Object) this, (byte) 16));
        ValueAnimator valueAnimator2 = this.f78580t0;
        if (i == 1) {
            valueAnimator2.setDuration(220L);
        } else {
            valueAnimator2.setDuration(200L);
        }
        this.f78580t0.setInterpolator(d03.f10808f);
        this.f78580t0.start();
    }

    /* renamed from: k0 */
    public final void m28777k0(String str) {
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, this.f16818c, getContext());
        String m24195M0 = s76.m24195M0(R.string.AppName, null);
        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
        dialogC1536sd.f66220S = m24195M0;
        dialogC1536sd.f66224U = str;
        bi8.m2807C(null, 2131747506, alertDialog$Builder, null);
    }

    /* renamed from: l0 */
    public final void m28778l0() {
        m49 adapter = this.f78548K.getAdapter();
        boolean z = true;
        v02 v02Var = this.f78553P;
        if (adapter != v02Var ? this.f78550M.mo408b() != 1 : !(v02Var.f74894s.isEmpty() && v02Var.f74884Q.isEmpty())) {
            z = false;
        }
        this.f78561a0.setVisibility(z ? 0 : 8);
        m28779m0();
    }

    /* renamed from: m0 */
    public final void m28779m0() {
        View childAt;
        j02 j02Var = this.f78561a0;
        if (j02Var.getVisibility() != 0 || (childAt = this.f78548K.getChildAt(0)) == null) {
            return;
        }
        float translationY = j02Var.getTranslationY();
        this.f78562b0 = (childAt.getTop() + (j02Var.getMeasuredHeight() - getMeasuredHeight())) / 2;
        j02Var.setTranslationY(translationY);
    }

    /* renamed from: n0 */
    public final void m28780n0() {
        aia aiaVar = this.f78555R;
        if (aiaVar == null || aiaVar.mo1062w()) {
            return;
        }
        aiaVar.setVisibility((this.f78581u0 && (this.f78563c0 || this.f78550M.f47413f.isEmpty())) ? 0 : 8);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        m28779m0();
    }

    @Override // p000.ey1
    /* renamed from: q */
    public final int mo5028q() {
        return 1;
    }

    @Override // p000.ey1
    /* renamed from: r */
    public final boolean mo2022r() {
        o02 o02Var = this.f78550M;
        if (o02Var.f47413f.size() <= 0) {
            return false;
        }
        m28775i0();
        n02 n02Var = (n02) xf4.m30581l(1, o02Var.f47413f);
        setHeaderTitle(n02Var.f43934b);
        int topForScroll = getTopForScroll();
        File file = n02Var.f43933a;
        if (file != null) {
            m28772f0(file);
        } else {
            m28773g0();
        }
        m28780n0();
        this.f78554Q.mo3493g1(0, topForScroll);
        m28776j0(2);
        return true;
    }

    public void setCanSelectOnlyImageFiles(boolean z) {
        this.f78572l0 = z;
    }

    public void setDelegate(m02 m02Var) {
        this.f78566f0 = m02Var;
    }

    public void setMaxSelectedFiles(int i) {
        this.f78571k0 = i;
    }

    @Override // android.view.View
    public void setTranslationY(float f) {
        super.setTranslationY(f);
        this.f16819d.f91710d.invalidate();
    }

    @Override // p000.ey1
    /* renamed from: v */
    public final void mo2024v() {
        try {
            if (this.f78565e0) {
                AbstractApplicationC1159a.f50188b.unregisterReceiver(this.f78579s0);
                this.f78565e0 = false;
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
        this.f16819d.f61592h2.m25784w(true);
        zha m25750D = this.f16819d.f61592h2.m25750D();
        m25750D.removeView(this.f78556S);
        m25750D.removeView(this.f78555R);
    }
}
