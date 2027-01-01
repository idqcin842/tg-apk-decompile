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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class t02 extends by1 {

    /* renamed from: M */
    public byte f70816M;

    /* renamed from: N */
    public final h02 f70817N;

    /* renamed from: O */
    public final h02 f70818O;

    /* renamed from: P */
    public final l02 f70819P;

    /* renamed from: Q */
    public final l02 f70820Q;

    /* renamed from: R */
    public final lb4 f70821R;

    /* renamed from: S */
    public final s02 f70822S;

    /* renamed from: T */
    public final pz1 f70823T;

    /* renamed from: U */
    public final nia f70824U;

    /* renamed from: V */
    public final nia f70825V;

    /* renamed from: W */
    public final mf4 f70826W;

    /* renamed from: a0 */
    public AnimatorSet f70827a0;

    /* renamed from: b0 */
    public final yh4 f70828b0;

    /* renamed from: c0 */
    public boolean f70829c0;

    /* renamed from: d0 */
    public final g02 f70830d0;

    /* renamed from: e0 */
    public float f70831e0;

    /* renamed from: f0 */
    public boolean f70832f0;

    /* renamed from: g0 */
    public File f70833g0;

    /* renamed from: h0 */
    public boolean f70834h0;

    /* renamed from: i0 */
    public j02 f70835i0;

    /* renamed from: j0 */
    public final HashMap f70836j0;

    /* renamed from: k0 */
    public final ArrayList f70837k0;

    /* renamed from: l0 */
    public final HashMap f70838l0;

    /* renamed from: m0 */
    public boolean f70839m0;

    /* renamed from: n0 */
    public int f70840n0;

    /* renamed from: o0 */
    public boolean f70841o0;

    /* renamed from: p0 */
    public final boolean f70842p0;

    /* renamed from: q0 */
    public boolean f70843q0;

    /* renamed from: r0 */
    public int f70844r0;

    /* renamed from: s0 */
    public int f70845s0;

    /* renamed from: t0 */
    public boolean f70846t0;

    /* renamed from: u0 */
    public boolean f70847u0;

    /* renamed from: v0 */
    public final C1798zk f70848v0;

    /* renamed from: w0 */
    public ValueAnimator f70849w0;

    /* renamed from: x0 */
    public boolean f70850x0;

    public t02(int i, ny1 ny1Var, s7e s7eVar, Context context) {
        super(ny1Var, s7eVar, context);
        final byte b = 0;
        this.f70834h0 = false;
        this.f70836j0 = new HashMap();
        this.f70837k0 = new ArrayList();
        this.f70838l0 = new HashMap();
        this.f70840n0 = -1;
        this.f70844r0 = -1;
        byte b2 = 3;
        this.f70848v0 = new C1798zk(this, b2);
        l02 l02Var = new l02(this, context);
        this.f70819P = l02Var;
        final byte b3 = 1;
        this.f70842p0 = i == 1;
        int i2 = 2;
        boolean z = i == 2;
        this.f70847u0 = z;
        this.f70846t0 = gca.f21790I0;
        int i3 = 4;
        try {
            if (z) {
                try {
                    Cursor query = AbstractApplicationC1159a.f52044b.getContentResolver().query(MediaStore.Audio.Media.EXTERNAL_CONTENT_URI, new String[]{"_id", "_data", "duration", "_size", "mime_type"}, "is_music != 0", null, "date_added DESC");
                    while (query.moveToNext()) {
                        try {
                            File file = new File(query.getString(1));
                            long j = query.getLong(i2);
                            long j2 = query.getLong(b2);
                            String string = query.getString(i3);
                            if (j <= ra7.m25539w1(sue.f70479w0).f65581r4.f38678j1.m28055f() * 1000 && j2 <= ra7.m25539w1(sue.f70479w0).f65581r4.f38673i1.m28055f() && (TextUtils.isEmpty(string) || "audio/mpeg".equals(string) || !"audio/mpeg4".equals(string))) {
                                m02 m02Var = new m02();
                                m02Var.f42130b = file.getName();
                                m02Var.f42134f = file;
                                String name = file.getName();
                                String[] split = name.split("\\.");
                                m02Var.f42132d = split.length > 1 ? split[split.length - 1] : "?";
                                m02Var.f42131c = AbstractC0361gm.m8916j0(file.length(), false, false);
                                String lowerCase = name.toLowerCase();
                                if (lowerCase.endsWith(".jpg") || lowerCase.endsWith(".png") || lowerCase.endsWith(".gif") || lowerCase.endsWith(".jpeg")) {
                                    m02Var.f42133e = file.getAbsolutePath();
                                }
                                ((ArrayList) this.f70819P.f39258h).add(m02Var);
                            }
                            b2 = 3;
                            i2 = 2;
                            i3 = 4;
                        } finally {
                        }
                    }
                    query.close();
                } catch (Exception e) {
                    u94.m28732g(e);
                }
            } else {
                m27401c0(Environment.getExternalStoragePublicDirectory(Environment.DIRECTORY_DOWNLOADS));
                Collections.sort((ArrayList) l02Var.f39258h, new d02(this, (byte) 1));
            }
        } catch (Exception e2) {
            u94.m28732g(e2);
        }
        this.f70843q0 = false;
        if (!this.f70834h0) {
            this.f70834h0 = true;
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
                AbstractApplicationC1159a.f52044b.registerReceiver(this.f70848v0, intentFilter, 4);
            } else {
                AbstractApplicationC1159a.f52044b.registerReceiver(this.f70848v0, intentFilter);
            }
        }
        mia m8575F = this.f6810d.f48708k2.m8575F();
        nia m16674a = m8575F.m16674a(0, R.drawable.outline_header_search);
        m16674a.mo17666N();
        m16674a.f47146H0 = new p30(this, (byte) 2);
        this.f70824U = m16674a;
        m16674a.setSearchFieldHint(x96.m31732M0(2131745398, null));
        m16674a.setContentDescription(x96.m31732M0(2131745398, null));
        EditTextBoldCursor searchField = m16674a.getSearchField();
        int i4 = w7e.f81608d5;
        z8e.m33887W(searchField, i4, s7eVar);
        z8e.m33913u(searchField, i4, s7eVar);
        z8e.m33867C(searchField, w7e.f81085Ge, s7eVar);
        nia m16674a2 = m8575F.m16674a(6, this.f70846t0 ? R.drawable.msg_contacts_time : R.drawable.msg_contacts_name);
        this.f70825V = m16674a2;
        m16674a2.setContentDescription(x96.m31732M0(2131754887, null));
        m16674a2.setVisibility(8);
        m16674a.setVisibility(8);
        yh4 yh4Var = new yh4(context, s7eVar);
        this.f70828b0 = yh4Var;
        addView(yh4Var);
        g02 g02Var = new g02(this, context, yh4Var, s7eVar, (byte) 0);
        this.f70830d0 = g02Var;
        addView(g02Var, zch.m33987c(-1.0f, -1));
        g02Var.setVisibility(8);
        g02Var.setOnTouchListener(new use((byte) 1));
        h02 h02Var = new h02(this, context, s7eVar, (byte) 0);
        this.f70818O = h02Var;
        h02Var.setSectionsType(2);
        h02Var.setVerticalScrollBarEnabled(false);
        lb4 lb4Var = new lb4(AbstractC0361gm.m8796M(56.0f), 0, h02Var);
        this.f70821R = lb4Var;
        h02Var.setLayoutManager(lb4Var);
        h02Var.setClipToPadding(false);
        l02 l02Var2 = new l02(this, context);
        this.f70820Q = l02Var2;
        h02Var.setAdapter(l02Var2);
        addView(h02Var, zch.m33987c(-1.0f, -1));
        h02Var.setVisibility(8);
        h02 h02Var2 = new h02(this, context, s7eVar, (byte) 1);
        this.f70817N = h02Var2;
        h02Var2.m18302z1();
        setBlur3Capture(h02Var2);
        this.f6815r = true;
        this.f6814n = true;
        h02Var2.setSectionsType(2);
        h02Var2.setVerticalScrollBarEnabled(false);
        pz1 pz1Var = new pz1(this, AbstractC0361gm.m8796M(56.0f) + this.f6810d.f73751W.f70730c, h02Var2, b3);
        this.f70823T = pz1Var;
        h02Var2.setLayoutManager(pz1Var);
        h02Var2.setClipToPadding(false);
        h02Var2.setAdapter(this.f70819P);
        addView(h02Var2, zch.m33987c(-1.0f, -1));
        this.f70822S = new s02(this, context);
        h02Var2.setOnScrollListener(new C1702x(this, (byte) 21));
        h02Var2.setOnItemClickListener(new c59(this) { // from class: c02

            /* renamed from: b */
            public final /* synthetic */ t02 f7142b;

            {
                this.f7142b = this;
            }

            @Override // p000.c59
            /* renamed from: f */
            public final void mo461f(int i5, View view) {
                byte b4 = b;
                t02 t02Var = this.f7142b;
                switch (b4) {
                    case 0:
                        t02Var.m27403e0(i5, view);
                        break;
                    default:
                        mf4 mf4Var = t02Var.f70826W;
                        mf4Var.m18269P0(true);
                        s02 s02Var = t02Var.f70822S;
                        ArrayList arrayList = mf4Var.f43756i3;
                        kf4 kf4Var = arrayList.isEmpty() ? mf4.f43749n3[i5] : (kf4) arrayList.get(i5);
                        ny1 ny1Var2 = s02Var.f67773b0.f6810d;
                        ArrayList arrayList2 = s02Var.f67767V;
                        if (!arrayList2.isEmpty()) {
                            for (int i6 = 0; i6 < arrayList2.size(); i6++) {
                                if (kf4Var.m14406b((kf4) arrayList2.get(i6))) {
                                    break;
                                }
                            }
                        }
                        arrayList2.add(kf4Var);
                        ny1Var2.f48708k2.setSearchFilter(kf4Var);
                        ny1Var2.f48708k2.setSearchFieldText("");
                        s02Var.m26484a0(null, null, true);
                        break;
                }
            }
        });
        h02Var2.setOnItemLongClickListener(new h91((Object) this, (byte) 17));
        mf4 mf4Var = new mf4(context, s7eVar);
        this.f70826W = mf4Var;
        mf4Var.setOnItemClickListener(new c59(this) { // from class: c02

            /* renamed from: b */
            public final /* synthetic */ t02 f7142b;

            {
                this.f7142b = this;
            }

            @Override // p000.c59
            /* renamed from: f */
            public final void mo461f(int i5, View view) {
                byte b4 = b3;
                t02 t02Var = this.f7142b;
                switch (b4) {
                    case 0:
                        t02Var.m27403e0(i5, view);
                        break;
                    default:
                        mf4 mf4Var2 = t02Var.f70826W;
                        mf4Var2.m18269P0(true);
                        s02 s02Var = t02Var.f70822S;
                        ArrayList arrayList = mf4Var2.f43756i3;
                        kf4 kf4Var = arrayList.isEmpty() ? mf4.f43749n3[i5] : (kf4) arrayList.get(i5);
                        ny1 ny1Var2 = s02Var.f67773b0.f6810d;
                        ArrayList arrayList2 = s02Var.f67767V;
                        if (!arrayList2.isEmpty()) {
                            for (int i6 = 0; i6 < arrayList2.size(); i6++) {
                                if (kf4Var.m14406b((kf4) arrayList2.get(i6))) {
                                    break;
                                }
                            }
                        }
                        arrayList2.add(kf4Var);
                        ny1Var2.f48708k2.setSearchFilter(kf4Var);
                        ny1Var2.f48708k2.setSearchFieldText("");
                        s02Var.m26484a0(null, null, true);
                        break;
                }
            }
        });
        z8e.m33900h(w7e.f81560b5, s7eVar, mf4Var);
        addView(mf4Var, zch.m33989e(-1, 44, 48));
        mf4Var.setTranslationY(-AbstractC0361gm.m8796M(44.0f));
        mf4Var.setVisibility(4);
        m27405g0();
        m27412o0();
        m27410m0();
    }

    private int getTopForScroll() {
        h02 h02Var = this.f70817N;
        View childAt = h02Var.getChildAt(0);
        o69 m1294J = h02Var.m1294J(childAt);
        int i = -h02Var.getPaddingTop();
        return (m1294J == null || m1294J.m18322b() != 0) ? i : childAt.getTop() + i;
    }

    @Override // p000.by1
    /* renamed from: B */
    public final void mo2910B(boolean z) {
        this.f70850x0 = z;
        this.f70825V.setVisibility(z ? 0 : 8);
        if (z) {
            m27412o0();
        } else {
            this.f70824U.setVisibility(8);
        }
    }

    @Override // p000.by1
    /* renamed from: J */
    public final void mo2918J(int i) {
        if (i == 6) {
            gca.f21790I0 = !gca.f21790I0;
            SharedPreferences.Editor edit = ra7.m25522g1().edit();
            edit.putBoolean("sortFilesByName", gca.f21790I0);
            edit.apply();
            this.f70846t0 = gca.f21790I0;
            l02 l02Var = this.f70819P;
            Collections.sort((ArrayList) l02Var.f39258h, new d02(this, (byte) 1));
            if (this.f70833g0 != null) {
                Collections.sort(l02Var.f39256e, new d02(this, (byte) 0));
            }
            l02Var.mo801f();
            this.f70825V.setIcon(this.f70846t0 ? R.drawable.msg_contacts_time : R.drawable.msg_contacts_name);
        }
    }

    @Override // p000.by1
    /* renamed from: M */
    public final void mo2M(int i, int i2) {
        int m8796M;
        ny1 ny1Var = this.f6810d;
        gia giaVar = ny1Var.f48708k2;
        xx1 xx1Var = ny1Var.f48554B2;
        boolean z = giaVar.f22607Q || xx1Var.mo10915J() > AbstractC0361gm.m8796M(20.0f);
        ny1Var.f73741M = !z;
        if (z || xx1Var.mo10915J() > AbstractC0361gm.m8796M(20.0f)) {
            m8796M = AbstractC0361gm.m8796M(56.0f);
        } else {
            m8796M = (ny1Var.m28330l() ? (int) (i2 / 3.5f) : (i2 / 5) << 1) - AbstractC0361gm.m8796M(1.0f);
            if (m8796M < 0) {
                m8796M = 0;
            }
        }
        this.f70817N.m18301y1(0, m8796M + ny1Var.f73751W.f70730c, 0, this.f6812f);
        ((FrameLayout.LayoutParams) this.f70826W.getLayoutParams()).topMargin = ny1Var.m18111N0() + ny1Var.f73751W.f70730c;
    }

    @Override // p000.by1
    /* renamed from: N */
    public final void mo2921N() {
        l02 l02Var = this.f70819P;
        if (l02Var != null) {
            l02Var.mo801f();
        }
        s02 s02Var = this.f70822S;
        if (s02Var != null) {
            s02Var.mo801f();
        }
    }

    @Override // p000.by1
    /* renamed from: T */
    public final void mo3T(by1 by1Var) {
        this.f70836j0.clear();
        this.f70838l0.clear();
        this.f70822S.f67767V.clear();
        this.f70837k0.clear();
        this.f70819P.f39257f.clear();
        m27405g0();
        m27412o0();
        m27410m0();
        setHeaderTitle(x96.m31732M0(2131745213, null));
        this.f70823T.mo15194g1(0, 0);
    }

    @Override // p000.by1
    /* renamed from: V */
    public final void mo4V() {
        this.f70817N.m1285E0(0);
    }

    @Override // p000.by1
    /* renamed from: W */
    public final boolean mo5W(final boolean z, final int i, int i2, final long j, final boolean z2) {
        int size = this.f70836j0.size();
        HashMap hashMap = this.f70838l0;
        if ((size == 0 && hashMap.size() == 0) || this.f70835i0 == null || this.f70829c0) {
            return false;
        }
        final ArrayList arrayList = new ArrayList();
        Iterator it = hashMap.keySet().iterator();
        while (it.hasNext()) {
            arrayList.add((h27) hashMap.get((me4) it.next()));
        }
        final ArrayList arrayList2 = new ArrayList(this.f70837k0);
        ny1 ny1Var = this.f6810d;
        CharSequence[] charSequenceArr = {ny1Var.m18155i0().getText()};
        final ArrayList m5301Z = dq6.m5214e0(ny1Var.f48629Q2).m5301Z(charSequenceArr, true, true);
        final String charSequence = charSequenceArr[0].toString();
        return AbstractC1059mk.m16803Y(ny1Var.f48629Q2, ny1Var.m18157j0(), ny1Var.m18145e0() + arrayList2.size() + (!TextUtils.isEmpty(charSequence) ? 1 : 0), new twe() { // from class: b02
            @Override // p000.twe
            /* renamed from: a */
            public final void mo153a(Object obj) {
                t02 t02Var = t02.this;
                t02Var.f70829c0 = true;
                t02Var.f70835i0.mo1953m(arrayList2, charSequence, m5301Z, arrayList, z, i, j, z2, ((Long) obj).longValue());
                t02Var.f6810d.m18125V(true);
            }
        }, 0L);
    }

    @Override // p000.by1
    /* renamed from: Z */
    public final boolean mo6Z() {
        return false;
    }

    /* renamed from: c0 */
    public final void m27401c0(File file) {
        File[] listFiles = file.listFiles();
        File m24560k = q94.m24560k(6);
        if (listFiles != null) {
            for (File file2 : listFiles) {
                if (file2.isDirectory() && file2.getName().equals("Telegram")) {
                    m27401c0(file2);
                } else if (!file2.equals(m24560k)) {
                    m02 m02Var = new m02();
                    m02Var.f42130b = file2.getName();
                    m02Var.f42134f = file2;
                    String name = file2.getName();
                    String[] split = name.split("\\.");
                    m02Var.f42132d = split.length > 1 ? split[split.length - 1] : "?";
                    m02Var.f42131c = AbstractC0361gm.m8916j0(file2.length(), false, false);
                    String lowerCase = name.toLowerCase();
                    if (lowerCase.endsWith(".jpg") || lowerCase.endsWith(".png") || lowerCase.endsWith(".gif") || lowerCase.endsWith(".jpeg")) {
                        m02Var.f42133e = file2.getAbsolutePath();
                    }
                    ((ArrayList) this.f70819P.f39258h).add(m02Var);
                }
            }
        }
    }

    /* renamed from: d0 */
    public final boolean m27402d0(File file) {
        int i;
        String mimeTypeFromExtension = MimeTypeMap.getSingleton().getMimeTypeFromExtension(q94.m24545F(file));
        if (file.length() == 0 || mimeTypeFromExtension == null || !sk9.f69786i.contains(mimeTypeFromExtension)) {
            new q01(this.f6810d.f73757b, null).m24326u(x96.m31752a0("InvalidFormatError", null, 2131748823, new Object[0]), x96.m31732M0(2131751026, null), null).mo11281j();
            return false;
        }
        if (file.length() > ra7.m25539w1(sue.f70479w0).f65581r4.f38673i1.m28055f()) {
            new q01(this.f6810d.f73757b, null).m24326u(x96.m31752a0("TooLargeError", null, 2131743423, new Object[0]), x96.m31752a0("ErrorRingtoneSizeTooBig", null, 2131751025, Integer.valueOf(ra7.m25539w1(sue.f70479w0).f65581r4.f38673i1.m28055f() / 1024)), null).mo11281j();
            return false;
        }
        try {
            MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
            mediaMetadataRetriever.setDataSource(AbstractApplicationC1159a.f52044b, Uri.fromFile(file));
            i = Integer.parseInt(mediaMetadataRetriever.extractMetadata(9));
        } catch (Exception unused) {
            i = ConnectionsManager.DEFAULT_DATACENTER_ID;
        }
        if (i <= ra7.m25539w1(sue.f70479w0).f65581r4.f38678j1.m28055f() * 1000) {
            return true;
        }
        new q01(this.f6810d.f73757b, null).m24326u(x96.m31752a0("TooLongError", null, 2131743422, new Object[0]), x96.m31752a0("ErrorRingtoneDurationTooLong", null, 2131751027, Integer.valueOf(ra7.m25539w1(sue.f70479w0).f65581r4.f38678j1.m28055f())), null).mo11281j();
        return false;
    }

    /* renamed from: e0 */
    public final void m27403e0(int i, View view) {
        Object mo4934O;
        int i2;
        s59 adapter = this.f70817N.getAdapter();
        l02 l02Var = this.f70819P;
        if (adapter == l02Var) {
            mo4934O = l02Var.m15068E(i);
        } else {
            s02 s02Var = this.f70822S;
            mo4934O = s02Var.mo4934O(s02Var.m12951S(i), s02Var.m12950Q(i));
        }
        if (!(mo4934O instanceof m02)) {
            m27406h0(view, mo4934O);
            return;
        }
        m02 m02Var = (m02) mo4934O;
        File file = m02Var.f42134f;
        boolean isExternalStorageManager = Build.VERSION.SDK_INT >= 30 ? Environment.isExternalStorageManager() : false;
        if (!uy0.f76836b && (((i2 = m02Var.f42129a) == R.drawable.files_storage || i2 == R.drawable.files_internal) && !isExternalStorageManager)) {
            ny1 ny1Var = this.f6810d;
            xx1 xx1Var = ny1Var.f48554B2;
            s7e s7eVar = ny1Var.f73755a;
            int i3 = ny1Var.f48629Q2;
            if (ny1Var.f48619O2 == null || ny1Var.f48617O0 - ny1Var.f48622P0 >= 0) {
                this.f70835i0.mo1951F();
                return;
            } else if (ra7.m25539w1(i3).m25671T3() || ra7.m25539w1(i3).f65581r4.f38753y1.m28055f() <= ny1Var.f48622P0) {
                tj8.m27908x(null, 2131743422, new q01(xx1Var, s7eVar), s7eVar);
                return;
            } else {
                new q01(xx1Var, s7eVar).m24310f(ra7.m25539w1(i3).f65581r4.f38753y1.m28055f(), new po0(ny1Var, (byte) 8)).mo11281j();
                return;
            }
        }
        if (file != null) {
            if (!file.isDirectory()) {
                m27406h0(view, m02Var);
                return;
            }
            k02 k02Var = new k02();
            View childAt = this.f70817N.getChildAt(0);
            o69 m1294J = this.f70817N.m1294J(childAt);
            if (m1294J != null) {
                m1294J.m18322b();
                childAt.getTop();
                k02Var.f35715a = this.f70833g0;
                k02Var.f35716b = getHeaderTitle() != null ? getHeaderTitle().toString() : null;
                m27407i0();
                this.f70819P.f39257f.add(k02Var);
                if (!m27404f0(file)) {
                    this.f70819P.f39257f.remove(k02Var);
                    return;
                } else {
                    m27408j0(1);
                    setHeaderTitle(m02Var.f42130b);
                    return;
                }
            }
            return;
        }
        int i4 = m02Var.f42129a;
        if (i4 == R.drawable.files_gallery) {
            HashMap hashMap = new HashMap();
            ArrayList arrayList = new ArrayList();
            AbstractC1224e abstractC1224e = this.f6810d.f48719n1;
            pr1 pr1Var = abstractC1224e instanceof pr1 ? (pr1) abstractC1224e : null;
            C0954jq c0954jq = new C0954jq((byte) 6);
            c0954jq.m13650u(cs4.f9714n != null ? cs4.f9714n.f9719d : null, new tv1((byte) 7));
            s88 s88Var = new s88(0, (xl6) c0954jq.f34945f, hashMap, arrayList, 0, pr1Var != null, pr1Var, false);
            s88Var.f68723p0 = true;
            s88Var.f68733w0 = new iv6(this, hashMap, arrayList);
            s88Var.m26784s0(this.f70840n0, false);
            AbstractC1224e abstractC1224e2 = this.f6810d.f48719n1;
            if (abstractC1224e2 != null) {
                abstractC1224e2.presentFragment(s88Var);
            } else {
                AbstractC1224e m20503Q = LaunchActivity.m20503Q();
                if (m20503Q != null) {
                    m20503Q.presentFragment(s88Var);
                }
            }
            this.f6810d.m18125V(true);
            return;
        }
        if (i4 == R.drawable.files_music) {
            j02 j02Var = this.f70835i0;
            if (j02Var != null) {
                j02Var.mo1952Z();
                return;
            }
            return;
        }
        int topForScroll = getTopForScroll();
        m27407i0();
        k02 k02Var2 = (k02) hb4.m10331n(1, this.f70819P.f39257f);
        setHeaderTitle(k02Var2.f35716b);
        File file2 = k02Var2.f35715a;
        if (file2 != null) {
            m27404f0(file2);
        } else {
            m27405g0();
        }
        m27412o0();
        this.f70823T.mo15194g1(0, topForScroll);
        m27408j0(2);
    }

    /* renamed from: f0 */
    public final boolean m27404f0(File file) {
        File file2;
        l02 l02Var;
        this.f70832f0 = false;
        boolean canRead = file.canRead();
        h02 h02Var = this.f70817N;
        String str = null;
        l02 l02Var2 = this.f70819P;
        if (!canRead) {
            if ((!file.getAbsolutePath().startsWith(Environment.getExternalStorageDirectory().toString()) && !file.getAbsolutePath().startsWith("/sdcard") && !file.getAbsolutePath().startsWith("/mnt/sdcard")) || Environment.getExternalStorageState().equals("mounted") || Environment.getExternalStorageState().equals("mounted_ro")) {
                m27409k0(x96.m31732M0(2131754706, null));
                return false;
            }
            this.f70833g0 = file;
            l02Var2.f39256e.clear();
            Environment.getExternalStorageState();
            AbstractC0361gm.m8990y(h02Var);
            this.f70839m0 = true;
            l02Var2.mo801f();
            return true;
        }
        try {
            File[] listFiles = file.listFiles();
            if (listFiles == null) {
                m27409k0(x96.m31732M0(2131743261, null));
                return false;
            }
            this.f70833g0 = file;
            ArrayList arrayList = l02Var2.f39256e;
            ArrayList arrayList2 = l02Var2.f39257f;
            ArrayList arrayList3 = l02Var2.f39256e;
            arrayList.clear();
            File m24560k = q94.m24560k(6);
            int i = 0;
            while (i < listFiles.length) {
                File file3 = listFiles[i];
                if (file3.getName().indexOf(46) == 0 || file3.equals(m24560k)) {
                    l02Var = l02Var2;
                } else {
                    m02 m02Var = new m02();
                    m02Var.f42130b = file3.getName();
                    m02Var.f42134f = file3;
                    if (file3.isDirectory()) {
                        m02Var.f42129a = R.drawable.files_folder;
                        m02Var.f42131c = x96.m31732M0(2131750603, str);
                        l02Var = l02Var2;
                    } else {
                        this.f70832f0 = true;
                        String name = file3.getName();
                        String[] split = name.split("\\.");
                        m02Var.f42132d = split.length > 1 ? split[split.length - 1] : "?";
                        l02Var = l02Var2;
                        m02Var.f42131c = AbstractC0361gm.m8916j0(file3.length(), false, false);
                        String lowerCase = name.toLowerCase();
                        if (lowerCase.endsWith(".jpg") || lowerCase.endsWith(".png") || lowerCase.endsWith(".gif") || lowerCase.endsWith(".jpeg")) {
                            m02Var.f42133e = file3.getAbsolutePath();
                        }
                    }
                    arrayList3.add(m02Var);
                }
                i++;
                l02Var2 = l02Var;
                str = null;
            }
            l02 l02Var3 = l02Var2;
            m02 m02Var2 = new m02();
            m02Var2.f42130b = "..";
            if (arrayList2.size() > 0) {
                File file4 = ((k02) AbstractC0409hx.m11227h(1, arrayList2)).f35715a;
                file2 = null;
                if (file4 == null) {
                    m02Var2.f42131c = x96.m31732M0(2131750603, null);
                } else {
                    m02Var2.f42131c = file4.toString();
                }
            } else {
                file2 = null;
                m02Var2.f42131c = x96.m31732M0(2131750603, null);
            }
            m02Var2.f42129a = R.drawable.files_folder;
            m02Var2.f42134f = file2;
            arrayList3.add(0, m02Var2);
            if (this.f70833g0 != null) {
                Collections.sort(l02Var3.f39256e, new d02(this, (byte) 0));
            }
            m27412o0();
            AbstractC0361gm.m8990y(h02Var);
            this.f70839m0 = true;
            int topForScroll = getTopForScroll();
            l02Var3.mo801f();
            this.f70823T.mo15194g1(0, topForScroll);
            return true;
        } catch (Exception e) {
            m27409k0(e.getLocalizedMessage());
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
    public final void m27405g0() {
        BufferedReader bufferedReader;
        ny1 ny1Var;
        int lastIndexOf;
        BufferedReader bufferedReader2 = null;
        this.f70833g0 = null;
        this.f70832f0 = false;
        this.f70819P.f39256e.clear();
        HashSet hashSet = new HashSet();
        if (Build.VERSION.SDK_INT >= 30) {
            Environment.isExternalStorageManager();
        }
        String path = Environment.getExternalStorageDirectory().getPath();
        String externalStorageState = Environment.getExternalStorageState();
        if (externalStorageState.equals("mounted") || externalStorageState.equals("mounted_ro")) {
            m02 m02Var = new m02();
            if (Environment.isExternalStorageRemovable()) {
                m02Var.f42130b = x96.m31732M0(2131745402, null);
                m02Var.f42129a = R.drawable.files_internal;
                m02Var.f42131c = x96.m31732M0(2131750779, null);
            } else {
                m02Var.f42130b = x96.m31732M0(2131748830, null);
                m02Var.f42129a = R.drawable.files_storage;
                m02Var.f42131c = x96.m31732M0(2131748832, null);
            }
            m02Var.f42134f = Environment.getExternalStorageDirectory();
            this.f70819P.f39256e.add(m02Var);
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
                            if (uy0.f76835a) {
                                u94.m28727b(readLine);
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
                                    m02 m02Var2 = new m02();
                                    if (nextToken.toLowerCase().contains("sd")) {
                                        m02Var2.f42130b = x96.m31732M0(2131745402, null);
                                    } else {
                                        m02Var2.f42130b = x96.m31732M0(2131750778, null);
                                    }
                                    m02Var2.f42131c = x96.m31732M0(2131750779, null);
                                    m02Var2.f42129a = R.drawable.files_internal;
                                    m02Var2.f42134f = new File(nextToken);
                                    this.f70819P.f39256e.add(m02Var2);
                                } catch (Exception e2) {
                                    u94.m28732g(e2);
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
                            u94.m28732g(e3);
                        }
                    }
                    throw th;
                }
            } catch (Exception e4) {
                e = e4;
                u94.m28732g(e);
            }
            try {
                break;
            } catch (Exception e5) {
                u94.m28732g(e5);
            }
        }
        bufferedReader.close();
        try {
            File file = new File(AbstractApplicationC1159a.f52044b.getExternalFilesDir(null), "Telegram");
            if (file.exists()) {
                m02 m02Var3 = new m02();
                m02Var3.f42130b = "Telegram";
                m02Var3.f42131c = x96.m31732M0(2131754194, null);
                m02Var3.f42129a = R.drawable.files_folder;
                m02Var3.f42134f = file;
                this.f70819P.f39256e.add(m02Var3);
            }
        } catch (Exception e6) {
            u94.m28732g(e6);
        }
        if (!this.f70847u0 && ((ny1Var = this.f6810d) == null || !ny1Var.f48602L0)) {
            m02 m02Var4 = new m02();
            m02Var4.f42130b = x96.m31732M0(2131750364, null);
            m02Var4.f42131c = x96.m31732M0(2131750357, null);
            m02Var4.f42129a = R.drawable.files_gallery;
            m02Var4.f42134f = null;
            this.f70819P.f39256e.add(m02Var4);
        }
        if (this.f70842p0) {
            m02 m02Var5 = new m02();
            m02Var5.f42130b = x96.m31732M0(2131753905, null);
            m02Var5.f42131c = x96.m31732M0(2131747949, null);
            m02Var5.f42129a = R.drawable.files_music;
            m02Var5.f42134f = null;
            this.f70819P.f39256e.add(m02Var5);
        }
        if (!((ArrayList) this.f70819P.f39258h).isEmpty()) {
            this.f70832f0 = true;
        }
        AbstractC0361gm.m8990y(this.f70817N);
        this.f70839m0 = true;
        this.f70819P.mo801f();
    }

    @Override // p000.by1
    public int getButtonsHideOffset() {
        return AbstractC0361gm.m8796M(62.0f);
    }

    @Override // p000.by1
    public int getCurrentItemTop() {
        h02 h02Var = this.f70817N;
        if (h02Var.getChildCount() <= 0) {
            return ConnectionsManager.DEFAULT_DATACENTER_ID;
        }
        int i = 0;
        View childAt = h02Var.getChildAt(0);
        y49 y49Var = (y49) h02Var.m1294J(childAt);
        int y = ((((int) childAt.getY()) - this.f6810d.f73751W.f70730c) - AbstractC0361gm.m8796M(4.0f)) - AbstractC0361gm.m8796M(8.0f);
        if (y > 0 && y49Var != null && y49Var.m18322b() == 0) {
            i = y;
        }
        if (y < 0 || y49Var == null || y49Var.m18322b() != 0) {
            y = i;
        }
        return AbstractC0361gm.m8796M(13.0f) + y;
    }

    @Override // p000.by1
    public int getFirstOffset() {
        return AbstractC0361gm.m8796M(5.0f) + getListTopPadding();
    }

    @Override // p000.by1
    public int getListTopPadding() {
        return this.f70817N.getPaddingTop();
    }

    @Override // p000.by1
    public int getSelectedItemsCount() {
        return this.f70838l0.size() + this.f70836j0.size();
    }

    @Override // p000.by1
    public ArrayList<b9e> getThemeDescriptions() {
        ArrayList<b9e> arrayList = new ArrayList<>();
        arrayList.add(new b9e(this.f70824U.getSearchField(), 16777216, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81608d5));
        int i = w7e.f82015u5;
        h02 h02Var = this.f70817N;
        arrayList.add(new b9e(h02Var, 32768, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, i));
        arrayList.add(new b9e(h02Var, 32, new Class[]{y9a.class}, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81422V6));
        arrayList.add(new b9e(h02Var, 48, new Class[]{y9a.class}, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81399U6));
        arrayList.add(new b9e(h02Var, TLObject.FLAG_12, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81585c6));
        arrayList.add(new b9e(h02Var, 0, new Class[]{View.class}, w7e.f81699h0, (Drawable[]) null, (a9e) null, w7e.f81468X6));
        arrayList.add(new b9e(h02Var, 4, new Class[]{hca.class}, new String[]{"nameTextView"}, (Drawable[]) null, (a9e) null, w7e.f80937A6));
        arrayList.add(new b9e(h02Var, 4, new Class[]{hca.class}, new String[]{"dateTextView"}, (Drawable[]) null, (a9e) null, w7e.f82016u6));
        arrayList.add(new b9e(h02Var, TLObject.FLAG_13, new Class[]{hca.class}, new String[]{"checkBox"}, (Drawable[]) null, (a9e) null, w7e.f81586c7));
        arrayList.add(new b9e(h02Var, TLObject.FLAG_14, new Class[]{hca.class}, new String[]{"checkBox"}, (Drawable[]) null, (a9e) null, w7e.f81634e7));
        arrayList.add(new b9e(h02Var, 8, new Class[]{hca.class}, new String[]{"thumbImageView"}, (Drawable[]) null, (a9e) null, w7e.f81741ij));
        arrayList.add(new b9e(h02Var, 40, new Class[]{hca.class}, new String[]{"thumbImageView"}, (Drawable[]) null, (a9e) null, w7e.f81765jj));
        arrayList.add(new b9e(h02Var, 4, new Class[]{hca.class}, new String[]{"extTextView"}, (Drawable[]) null, (a9e) null, w7e.f81789kj));
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x011d  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0169  */
    /* renamed from: h0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m27406h0(View view, Object obj) {
        boolean z;
        boolean z2 = obj instanceof m02;
        ArrayList arrayList = this.f70837k0;
        ny1 ny1Var = this.f6810d;
        HashMap hashMap = this.f70836j0;
        HashMap hashMap2 = this.f70838l0;
        boolean z3 = false;
        if (!z2) {
            if (obj instanceof h27) {
                h27 h27Var = (h27) obj;
                me4 me4Var = new me4(h27Var.m9922j1(), h27.m9631E0(h27Var.f25345k));
                if (hashMap2.containsKey(me4Var)) {
                    hashMap2.remove(me4Var);
                } else if (hashMap2.size() < 100) {
                    hashMap2.put(me4Var, h27Var);
                    z3 = true;
                }
                z = z3;
                if (ny1Var.f48602L0) {
                }
            }
            return false;
        }
        m02 m02Var = (m02) obj;
        File file = m02Var.f42134f;
        if (file != null && !file.isDirectory()) {
            String absolutePath = m02Var.f42134f.getAbsolutePath();
            if (hashMap.containsKey(absolutePath)) {
                hashMap.remove(absolutePath);
                arrayList.remove(absolutePath);
                z = false;
            } else {
                if (!m02Var.f42134f.canRead()) {
                    m27409k0(x96.m31732M0(2131754706, null));
                    return false;
                }
                if (this.f70841o0 && m02Var.f42133e == null) {
                    m27409k0(x96.m31752a0("PassportUploadNotImage", null, 2131747015, new Object[0]));
                    return false;
                }
                if ((m02Var.f42134f.length() > 2097152000 && !sue.m27337h(sue.f70479w0).m27352p()) || m02Var.f42134f.length() > 4194304000L) {
                    z26 z26Var = new z26(6, sue.f70479w0, null, ny1Var.f73757b.getContext(), ny1Var.f48719n1);
                    z26Var.f91968H2 = true;
                    z26Var.m33445s1();
                    z26Var.show();
                    return false;
                }
                if (this.f70840n0 >= 0) {
                    int size = hashMap.size();
                    int i = this.f70840n0;
                    if (size >= i) {
                        m27409k0(x96.m31752a0("PassportUploadMaxReached", null, 2131747016, x96.m31720G(i, "Files", new Object[0])));
                        return false;
                    }
                }
                if ((!this.f70847u0 || m27402d0(m02Var.f42134f)) && m02Var.f42134f.length() != 0) {
                    boolean z4 = ny1Var.f48688f2;
                    hashMap.put(absolutePath, m02Var);
                    arrayList.add(absolutePath);
                    z = true;
                }
            }
            this.f70839m0 = false;
            if (ny1Var.f48602L0) {
                if (view instanceof hca) {
                    ((hca) view).m10356b(z, true);
                }
                ny1Var.m18162m1(z ? 1 : 2);
                return true;
            }
            if ((!hashMap.isEmpty() || !hashMap2.isEmpty()) && this.f70835i0 != null && !this.f70829c0) {
                ArrayList arrayList2 = new ArrayList();
                Iterator it = hashMap2.keySet().iterator();
                while (it.hasNext()) {
                    arrayList2.add((h27) hashMap2.get((me4) it.next()));
                }
                this.f70835i0.mo1953m(new ArrayList(arrayList), null, null, arrayList2, false, 0, 0L, false, 0L);
            }
            return true;
        }
        return false;
    }

    @Override // p000.by1
    /* renamed from: i */
    public final void mo2939i() {
        nia niaVar = this.f70824U;
        if (niaVar != null) {
            try {
                if (niaVar.getSearchField() != null) {
                    niaVar.getSearchField().setCursorColor(w7e.m30895u0(w7e.f81608d5, this.f6809c));
                }
            } catch (Exception e) {
                u94.m28732g(e);
            }
        }
    }

    /* renamed from: i0 */
    public final void m27407i0() {
        View m33791m;
        l02 l02Var = this.f70820Q;
        l02Var.f39257f.clear();
        ArrayList arrayList = l02Var.f39257f;
        l02 l02Var2 = this.f70819P;
        arrayList.addAll(l02Var2.f39257f);
        ArrayList arrayList2 = l02Var.f39256e;
        arrayList2.clear();
        arrayList2.addAll(l02Var2.f39256e);
        ArrayList arrayList3 = (ArrayList) l02Var.f39258h;
        arrayList3.clear();
        arrayList3.addAll((ArrayList) l02Var2.f39258h);
        l02Var.mo801f();
        h02 h02Var = this.f70818O;
        h02Var.setVisibility(0);
        h02 h02Var2 = this.f70817N;
        h02Var.setPadding(h02Var2.getPaddingLeft(), h02Var2.getPaddingTop(), h02Var2.getPaddingRight(), h02Var2.getPaddingBottom());
        pz1 pz1Var = this.f70823T;
        int m15170K0 = pz1Var.m15170K0();
        if (m15170K0 < 0 || (m33791m = pz1Var.m33791m(m15170K0)) == null) {
            return;
        }
        this.f70821R.mo15194g1(m15170K0, m33791m.getTop() - h02Var.getPaddingTop());
    }

    @Override // p000.by1
    /* renamed from: j */
    public final void mo11j(ArrayList arrayList) {
        arrayList.add(this.f70830d0);
        h02 h02Var = this.f70818O;
        int indexOfChild = indexOfChild(h02Var);
        h02 h02Var2 = this.f70817N;
        if (indexOfChild < indexOfChild(h02Var2)) {
            arrayList.add(h02Var);
            arrayList.add(h02Var2);
        } else {
            arrayList.add(h02Var2);
            arrayList.add(h02Var);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: j0 */
    public final void m27408j0(final int i) {
        h02 h02Var;
        final float m8796M;
        ValueAnimator ofFloat;
        ValueAnimator valueAnimator = this.f70849w0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.f70816M = i;
        int i2 = 0;
        while (true) {
            int childCount = getChildCount();
            h02Var = this.f70817N;
            if (i2 >= childCount) {
                i2 = 0;
                break;
            } else if (getChildAt(i2) == h02Var) {
                break;
            } else {
                i2++;
            }
        }
        h02 h02Var2 = this.f70818O;
        if (i == 1) {
            m8796M = AbstractC0361gm.m8796M(150.0f);
            h02Var2.setAlpha(1.0f);
            h02Var2.setScaleX(1.0f);
            h02Var2.setScaleY(1.0f);
            h02Var2.setTranslationX(0.0f);
            removeView(h02Var2);
            addView(h02Var2, i2);
            h02Var2.setVisibility(0);
            h02Var.setTranslationX(m8796M);
            h02Var.setAlpha(0.0f);
            ofFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
            this.f70849w0 = ofFloat;
        } else {
            m8796M = AbstractC0361gm.m8796M(150.0f);
            h02Var.setAlpha(0.0f);
            h02Var.setScaleX(0.95f);
            h02Var.setScaleY(0.95f);
            h02Var2.setScaleX(1.0f);
            h02Var2.setScaleY(1.0f);
            h02Var2.setTranslationX(0.0f);
            h02Var2.setAlpha(1.0f);
            removeView(h02Var2);
            addView(h02Var2, i2 + 1);
            h02Var2.setVisibility(0);
            ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            this.f70849w0 = ofFloat;
        }
        ofFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: e02
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                t02 t02Var = t02.this;
                h02 h02Var3 = t02Var.f70817N;
                h02 h02Var4 = t02Var.f70818O;
                float floatValue = ((Float) valueAnimator2.getAnimatedValue()).floatValue();
                byte b = i;
                float f = m8796M * floatValue;
                if (b == 1) {
                    h02Var3.setTranslationX(f);
                    h02Var3.setAlpha(1.0f - floatValue);
                    h02Var3.invalidate();
                    h02Var4.setAlpha(floatValue);
                    float f2 = (floatValue * 0.05f) + 0.95f;
                    h02Var4.setScaleX(f2);
                    h02Var4.setScaleY(f2);
                    return;
                }
                h02Var4.setTranslationX(f);
                h02Var4.setAlpha(Math.max(0.0f, 1.0f - floatValue));
                h02Var4.invalidate();
                h02Var3.setAlpha(floatValue);
                float f3 = (floatValue * 0.05f) + 0.95f;
                h02Var3.setScaleX(f3);
                h02Var3.setScaleY(f3);
                h02Var4.invalidate();
            }
        });
        this.f70849w0.addListener(new qv0(this, (byte) 18));
        ValueAnimator valueAnimator2 = this.f70849w0;
        if (i == 1) {
            valueAnimator2.setDuration(220L);
        } else {
            valueAnimator2.setDuration(200L);
        }
        this.f70849w0.setInterpolator(b03.f3706f);
        this.f70849w0.start();
    }

    /* renamed from: k0 */
    public final void m27409k0(String str) {
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, this.f6809c, getContext());
        String m31732M0 = x96.m31732M0(R.string.AppName, null);
        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
        dialogC1643ve.f78612V = m31732M0;
        dialogC1643ve.f78616X = str;
        tj8.m27881D(null, 2131747396, alertDialog$Builder, null);
    }

    /* renamed from: m0 */
    public final void m27410m0() {
        s59 adapter = this.f70817N.getAdapter();
        boolean z = true;
        s02 s02Var = this.f70822S;
        if (adapter != s02Var ? this.f70819P.mo91b() != 1 : !(s02Var.f67775s.isEmpty() && s02Var.f67765T.isEmpty())) {
            z = false;
        }
        this.f70830d0.setVisibility(z ? 0 : 8);
        m27411n0();
    }

    /* renamed from: n0 */
    public final void m27411n0() {
        View childAt;
        g02 g02Var = this.f70830d0;
        if (g02Var.getVisibility() != 0 || (childAt = this.f70817N.getChildAt(0)) == null) {
            return;
        }
        float translationY = g02Var.getTranslationY();
        this.f70831e0 = (childAt.getTop() + (g02Var.getMeasuredHeight() - getMeasuredHeight())) / 2;
        g02Var.setTranslationY(translationY);
    }

    /* renamed from: o0 */
    public final void m27412o0() {
        nia niaVar = this.f70824U;
        if (niaVar == null || niaVar.mo17674w()) {
            return;
        }
        niaVar.setVisibility((this.f70850x0 && (this.f70832f0 || this.f70819P.f39257f.isEmpty())) ? 0 : 8);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        m27411n0();
    }

    @Override // p000.by1
    /* renamed from: r */
    public final int mo2947r() {
        return 1;
    }

    @Override // p000.by1
    /* renamed from: s */
    public final boolean mo13s() {
        l02 l02Var = this.f70819P;
        if (l02Var.f39257f.size() <= 0) {
            return false;
        }
        m27407i0();
        k02 k02Var = (k02) hb4.m10331n(1, l02Var.f39257f);
        setHeaderTitle(k02Var.f35716b);
        int topForScroll = getTopForScroll();
        File file = k02Var.f35715a;
        if (file != null) {
            m27404f0(file);
        } else {
            m27405g0();
        }
        m27412o0();
        this.f70823T.mo15194g1(0, topForScroll);
        m27408j0(2);
        return true;
    }

    public void setCanSelectOnlyImageFiles(boolean z) {
        this.f70841o0 = z;
    }

    public void setDelegate(j02 j02Var) {
        this.f70835i0 = j02Var;
    }

    public void setMaxSelectedFiles(int i) {
        this.f70840n0 = i;
    }

    @Override // android.view.View
    public void setTranslationY(float f) {
        super.setTranslationY(f);
        this.f6810d.f73761d.invalidate();
    }

    @Override // p000.by1
    /* renamed from: w */
    public final void mo14w() {
        try {
            if (this.f70834h0) {
                AbstractApplicationC1159a.f52044b.unregisterReceiver(this.f70848v0);
                this.f70834h0 = false;
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
        this.f6810d.f48708k2.m8609y(true);
        mia m8575F = this.f6810d.f48708k2.m8575F();
        m8575F.removeView(this.f70825V);
        m8575F.removeView(this.f70824U);
    }
}
