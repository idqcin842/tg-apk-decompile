package p000;

import android.content.ClipData;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.database.Cursor;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.media.Ringtone;
import android.media.RingtoneManager;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.SparseArray;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import org.scilab.forge.jlatexmath.TeXSymbolParser;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class pn7 extends AbstractC1227e implements m02, vk7 {

    /* renamed from: E */
    public int f57513E;

    /* renamed from: F */
    public int f57514F;

    /* renamed from: G */
    public int f57515G;

    /* renamed from: H */
    public nn7 f57516H;

    /* renamed from: I */
    public boolean f57517I;

    /* renamed from: J */
    public final SparseArray f57518J;

    /* renamed from: K */
    public n52 f57519K;

    /* renamed from: L */
    public long f57520L;

    /* renamed from: M */
    public int f57521M;

    /* renamed from: N */
    public nn7 f57522N;

    /* renamed from: O */
    public qy1 f57523O;

    /* renamed from: P */
    public Ringtone f57524P;

    /* renamed from: Q */
    public long f57525Q;

    /* renamed from: R */
    public int f57526R;

    /* renamed from: S */
    public int f57527S;

    /* renamed from: a */
    public final ArrayList f57528a;

    /* renamed from: b */
    public final ArrayList f57529b;

    /* renamed from: c */
    public final ArrayList f57530c;

    /* renamed from: d */
    public h49 f57531d;

    /* renamed from: e */
    public mu0 f57532e;

    /* renamed from: f */
    public final ckb f57533f;

    /* renamed from: h */
    public int f57534h;

    /* renamed from: n */
    public int f57535n;

    /* renamed from: r */
    public int f57536r;

    /* renamed from: s */
    public int f57537s;

    /* renamed from: w */
    public int f57538w;

    /* renamed from: x */
    public int f57539x;

    /* renamed from: y */
    public int f57540y;

    public pn7(Bundle bundle, ckb ckbVar) {
        super(bundle);
        this.f57528a = new ArrayList();
        this.f57529b = new ArrayList();
        this.f57530c = new ArrayList();
        this.f57515G = 100;
        this.f57518J = new SparseArray();
        this.f57521M = -1;
        this.f57525Q = 0L;
        this.f57533f = ckbVar;
    }

    /* renamed from: f0 */
    public static void m21920f0(View view, int i, int i2) {
        if (view instanceof xx2) {
            xx2 xx2Var = (xx2) view;
            for (int i3 = 0; i3 < xx2Var.getChildCount(); i3++) {
                View childAt = xx2Var.getChildAt(i3);
                if (childAt instanceof ImageView) {
                    ImageView imageView = (ImageView) childAt;
                    if (imageView.getDrawable() instanceof jk2) {
                        jk2 jk2Var = (jk2) imageView.getDrawable();
                        Drawable drawable = jk2Var.f34389a;
                        if (drawable != null) {
                            drawable.setColorFilter(new PorterDuffColorFilter(i, PorterDuff.Mode.MULTIPLY));
                        }
                        Drawable drawable2 = jk2Var.f34390b;
                        if (drawable2 != null) {
                            drawable2.setColorFilter(new PorterDuffColorFilter(i2, PorterDuff.Mode.MULTIPLY));
                        }
                        childAt.invalidate();
                    }
                }
            }
        }
    }

    /* renamed from: g0 */
    public static String m21921g0(TLRPC.Document document, String str) {
        int lastIndexOf;
        if (str != null && (lastIndexOf = str.lastIndexOf(46)) != -1) {
            str = str.substring(0, lastIndexOf);
        }
        return (!TextUtils.isEmpty(str) || document == null) ? str : s76.m24215a0("SoundNameEmpty", null, 2131744884, s76.m24236u(document.date, true));
    }

    @Override // p000.m02
    /* renamed from: A */
    public final void mo2213A() {
        try {
            Intent intent = new Intent("android.intent.action.GET_CONTENT");
            intent.putExtra("android.intent.extra.ALLOW_MULTIPLE", true);
            intent.setType("audio/mpeg");
            startActivityForResult(intent, 21);
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    /* renamed from: c0 */
    public final void m21922c0(nn7 nn7Var) {
        int i = nn7Var.f46350c;
        SparseArray sparseArray = this.f57518J;
        if (sparseArray.get(i) != null) {
            sparseArray.remove(nn7Var.f46350c);
        } else if (!nn7Var.f46348a) {
            return;
        } else {
            sparseArray.put(nn7Var.f46350c, nn7Var);
        }
        m21925h0();
        mu0 mu0Var = this.f57532e;
        mu0Var.mo6831m(0, ((pn7) mu0Var.f43367d).f57534h);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final View createView(Context context) {
        TLRPC.Document document;
        TLRPC.Document document2;
        setHasOwnBackground(true);
        this.simpleActionBar.setBackButtonDrawable(new ta0(false));
        this.simpleActionBar.setActionBarMenuOnItemClick(new mn7(this, context));
        byte b = 5;
        if (this.f57520L == 0) {
            int i = this.f57521M;
            if (i == 1) {
                this.simpleActionBar.setTitle(s76.m24195M0(2131747543, null));
            } else if (i == 0) {
                this.simpleActionBar.setTitle(s76.m24195M0(2131747544, null));
            } else if (i == 2) {
                this.simpleActionBar.setTitle(s76.m24195M0(2131747545, null));
            } else if (i == 3) {
                this.simpleActionBar.setTitle(s76.m24195M0(2131747541, null));
            } else if (i == 5 || i == 4) {
                this.simpleActionBar.setTitle(s76.m24195M0(2131747542, null));
            }
        } else {
            this.f57519K = new n52(context, null, false, this.f57533f);
            if (this.f57520L >= 0) {
                TLRPC.User m5272X1 = getMessagesController().m5272X1(Long.valueOf(this.f57520L));
                if (m5272X1 != null) {
                    this.f57519K.setUserAvatar(m5272X1);
                    this.simpleActionBar.setTitle(vs2.m28526m(0, m5272X1.first_name, m5272X1.last_name));
                }
            } else if (this.f57525Q != 0) {
                TLRPC.TL_forumTopic m27058f = getMessagesController().f11954j4.m27058f(-this.f57520L, this.f57525Q);
                bk4.m2929q(this.f57519K.getAvatarImageView(), m27058f, false, true, this.f57533f);
                this.simpleActionBar.setTitle(m27058f.title);
            } else {
                TLRPC.Chat m5212M0 = getMessagesController().m5212M0(Long.valueOf(-this.f57520L));
                this.f57519K.setChatAvatar(m5212M0);
                this.simpleActionBar.setTitle(m5212M0.title);
            }
            this.simpleActionBar.setSubtitle(s76.m24195M0(2131747546, null));
            AbstractC1097nl.m16603D2(this.f57519K.f44411e);
            this.simpleActionBar.addView(this.f57519K.f44411e, ame.m1237d(42, 42.0f, 5, 0.0f, 0.0f, 8.0f, 0.0f));
        }
        zha m25747A = this.simpleActionBar.m25747A();
        m25747A.m32374c(2, R.drawable.msg_forward, AbstractC1097nl.m16645M(54.0f), s76.m24195M0(2131745132, null));
        m25747A.m32374c(1, R.drawable.msg_delete, AbstractC1097nl.m16645M(54.0f), s76.m24195M0(2131751556, null));
        FrameLayout frameLayout = new FrameLayout(context);
        this.fragmentView = frameLayout;
        h49 h49Var = new h49(context, null);
        this.f57531d = h49Var;
        h49Var.m10133y1();
        this.f57531d.setSectionsDrawBackground(true);
        frameLayout.addView(this.f57531d, ame.m1236c(-1.0f, -1));
        mu0 mu0Var = new mu0(this, b);
        this.f57532e = mu0Var;
        mu0Var.m15303C(true);
        this.f57531d.setAdapter(this.f57532e);
        ((p73) this.f57531d.getItemAnimator()).f42473m = false;
        ((p73) this.f57531d.getItemAnimator()).f56389C = false;
        this.f57531d.setLayoutManager(new c16());
        this.f57531d.setOnItemClickListener(new C1002l0(this, context, (byte) 17));
        this.f57531d.setOnItemLongClickListener(new pt6(this, (byte) 18));
        getMediaDataController().f27666A0.m31679g(false);
        this.f57528a.clear();
        this.f57529b.clear();
        for (int i2 = 0; i2 < getMediaDataController().f27666A0.f87485e.size(); i2++) {
            xj9 xj9Var = (xj9) getMediaDataController().f27666A0.f87485e.get(i2);
            nn7 nn7Var = new nn7();
            int i3 = this.f57515G;
            this.f57515G = i3 + 1;
            nn7Var.f46350c = i3;
            nn7Var.f46348a = true;
            nn7Var.f46351d = xj9Var.f84004c;
            TLRPC.Document document3 = xj9Var.f84002a;
            String str = document3.file_name_fixed;
            nn7Var.f46353f = str;
            nn7Var.f46352e = document3;
            nn7Var.f46353f = m21921g0(document3, str);
            nn7Var.f46354g = xj9Var.f84003b;
            nn7 nn7Var2 = this.f57522N;
            if (nn7Var2 != null && (document = nn7Var2.f46352e) != null && (document2 = xj9Var.f84002a) != null && document.f50268id == document2.f50268id) {
                this.f57522N = null;
                this.f57516H = nn7Var;
            }
            this.f57528a.add(nn7Var);
        }
        RingtoneManager ringtoneManager = new RingtoneManager(AbstractApplicationC1159a.f50188b);
        ringtoneManager.setType(2);
        Cursor cursor = ringtoneManager.getCursor();
        nn7 nn7Var3 = new nn7();
        int i4 = this.f57515G;
        this.f57515G = i4 + 1;
        nn7Var3.f46350c = i4;
        nn7Var3.f46353f = s76.m24195M0(2131747830, null);
        this.f57529b.add(nn7Var3);
        nn7 nn7Var4 = new nn7();
        int i5 = this.f57515G;
        this.f57515G = i5 + 1;
        nn7Var4.f46350c = i5;
        nn7Var4.f46353f = s76.m24195M0(2131751557, null);
        nn7Var4.f46349b = true;
        this.f57529b.add(nn7Var4);
        nn7 nn7Var5 = this.f57522N;
        if (nn7Var5 != null && nn7Var5.f46352e == null && nn7Var5.f46354g.equals("NoSound")) {
            this.f57522N = null;
            this.f57516H = nn7Var3;
        }
        nn7 nn7Var6 = this.f57522N;
        if (nn7Var6 != null && nn7Var6.f46352e == null && nn7Var6.f46354g.equals("Default")) {
            this.f57522N = null;
            this.f57516H = nn7Var4;
        }
        while (cursor.moveToNext()) {
            String string = cursor.getString(1);
            String str2 = cursor.getString(2) + "/" + cursor.getString(0);
            nn7 nn7Var7 = new nn7();
            int i6 = this.f57515G;
            this.f57515G = i6 + 1;
            nn7Var7.f46350c = i6;
            nn7Var7.f46353f = string;
            nn7Var7.f46354g = str2;
            nn7 nn7Var8 = this.f57522N;
            if (nn7Var8 != null && nn7Var8.f46352e == null && nn7Var8.f46354g.equals(str2)) {
                this.f57522N = null;
                this.f57516H = nn7Var7;
            }
            this.f57529b.add(nn7Var7);
        }
        if (getMediaDataController().f27666A0.f87486f && this.f57516H == null) {
            this.f57516H = nn7Var4;
            this.f57517I = true;
        }
        m21926i0();
        m21926i0();
        return this.fragmentView;
    }

    /* renamed from: d0 */
    public final void m21923d0() {
        this.f57518J.clear();
        mu0 mu0Var = this.f57532e;
        mu0Var.mo6831m(0, ((pn7) mu0Var.f43367d).f57534h);
        m21925h0();
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        ArrayList arrayList;
        String name;
        TLRPC.Document document;
        TLRPC.Document document2;
        if (i == zk7.f90740j5) {
            HashMap hashMap = new HashMap();
            int i3 = 0;
            while (true) {
                arrayList = this.f57528a;
                if (i3 >= arrayList.size()) {
                    break;
                }
                hashMap.put(Integer.valueOf(((nn7) arrayList.get(i3)).f46351d), (nn7) arrayList.get(i3));
                i3++;
            }
            arrayList.clear();
            for (int i4 = 0; i4 < getMediaDataController().f27666A0.f87485e.size(); i4++) {
                xj9 xj9Var = (xj9) getMediaDataController().f27666A0.f87485e.get(i4);
                nn7 nn7Var = new nn7();
                nn7 nn7Var2 = (nn7) hashMap.get(Integer.valueOf(xj9Var.f84004c));
                if (nn7Var2 != null) {
                    if (nn7Var2 == this.f57516H) {
                        this.f57516H = nn7Var;
                    }
                    nn7Var.f46350c = nn7Var2.f46350c;
                } else {
                    int i5 = this.f57515G;
                    this.f57515G = i5 + 1;
                    nn7Var.f46350c = i5;
                }
                nn7Var.f46348a = true;
                nn7Var.f46351d = xj9Var.f84004c;
                TLRPC.Document document3 = xj9Var.f84002a;
                if (document3 != null) {
                    name = document3.file_name_fixed;
                    nn7Var.f46353f = name;
                } else {
                    name = new File(xj9Var.f84003b).getName();
                    nn7Var.f46353f = name;
                }
                TLRPC.Document document4 = xj9Var.f84002a;
                nn7Var.f46352e = document4;
                nn7Var.f46353f = m21921g0(document4, name);
                nn7Var.f46354g = xj9Var.f84003b;
                nn7 nn7Var3 = this.f57522N;
                if (nn7Var3 != null && (document = nn7Var3.f46352e) != null && (document2 = xj9Var.f84002a) != null && document.f50268id == document2.f50268id) {
                    this.f57522N = null;
                    this.f57516H = nn7Var;
                }
                arrayList.add(nn7Var);
            }
            m21926i0();
            this.f57532e.mo2207f();
            if (getMediaDataController().f27666A0.f87486f && this.f57516H == null) {
                ArrayList arrayList2 = this.f57529b;
                if (arrayList2.size() > 0) {
                    this.f57522N = null;
                    this.f57516H = (nn7) arrayList2.get(0);
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x00a6, code lost:
    
        if (r11.exists() == false) goto L30;
     */
    /* renamed from: e0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m21924e0(Context context, View view, int i) {
        pn7 pn7Var;
        Context context2;
        File file;
        if (i == this.f57537s) {
            pn7Var = this;
            context2 = context;
            qy1 qy1Var = new qy1(context2, pn7Var, false, false, true, this.f57533f);
            pn7Var.f57523O = qy1Var;
            qy1Var.f61515O0 = true;
            qy1Var.f61453B2.setVisibility(8);
            qy1Var.f61652v2.setText(s76.m24195M0(2131752079, null));
            pn7Var.f57523O.m23093v0();
            pn7Var.f57523O.show();
        } else {
            pn7Var = this;
            context2 = context;
        }
        if (view instanceof on7) {
            on7 on7Var = (on7) view;
            if (pn7Var.simpleActionBar.m25757L() || on7Var.f49597e == null) {
                pn7Var.m21922c0(on7Var.f49597e);
                return;
            }
            Ringtone ringtone = pn7Var.f57524P;
            if (ringtone != null) {
                ringtone.stop();
            }
            try {
                nn7 nn7Var = on7Var.f49597e;
                if (nn7Var.f46349b) {
                    Ringtone ringtone2 = RingtoneManager.getRingtone(context2.getApplicationContext(), RingtoneManager.getDefaultUri(2));
                    ringtone2.setStreamType(4);
                    pn7Var.f57524P = ringtone2;
                    ringtone2.play();
                } else {
                    String str = nn7Var.f46354g;
                    if (str != null && !nn7Var.f46348a) {
                        Ringtone ringtone3 = RingtoneManager.getRingtone(context2.getApplicationContext(), Uri.parse(on7Var.f49597e.f46354g));
                        ringtone3.setStreamType(4);
                        pn7Var.f57524P = ringtone3;
                        ringtone3.play();
                    } else if (nn7Var.f46348a) {
                        if (!TextUtils.isEmpty(str)) {
                            file = new File(on7Var.f49597e.f46354g);
                        }
                        file = null;
                        if (file == null) {
                            b84 fileLoader = pn7Var.getFileLoader();
                            TLRPC.Document document = on7Var.f49597e.f46352e;
                            fileLoader.getClass();
                            file = b84.m2450K(document);
                        }
                        if (file == null || !file.exists()) {
                            b84 fileLoader2 = pn7Var.getFileLoader();
                            TLRPC.Document document2 = on7Var.f49597e.f46352e;
                            fileLoader2.m2478Z(document2, document2, 3, 0);
                        } else {
                            Ringtone ringtone4 = RingtoneManager.getRingtone(context2.getApplicationContext(), Uri.parse(file.toString()));
                            ringtone4.setStreamType(4);
                            pn7Var.f57524P = ringtone4;
                            ringtone4.play();
                        }
                    }
                }
            } catch (Exception e) {
                f84.m7252g(e);
            }
            pn7Var.f57522N = null;
            pn7Var.f57516H = on7Var.f49597e;
            pn7Var.f57517I = true;
            mu0 mu0Var = pn7Var.f57532e;
            mu0Var.mo6831m(0, ((pn7) mu0Var.f43367d).f57534h);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final h49 getListViewForSimpleGlass() {
        return this.f57531d;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final ckb getResourceProvider() {
        return this.f57533f;
    }

    /* renamed from: h0 */
    public final void m21925h0() {
        SparseArray sparseArray = this.f57518J;
        int size = sparseArray.size();
        tha thaVar = this.simpleActionBar;
        if (size <= 0) {
            thaVar.m25756K();
        } else {
            thaVar.m25769Y(sparseArray.size(), this.simpleActionBar.m25757L());
            this.simpleActionBar.m25774f0();
        }
    }

    /* renamed from: i0 */
    public final void m21926i0() {
        this.f57535n = -1;
        this.f57536r = -1;
        this.f57537s = -1;
        this.f57538w = -1;
        this.f57540y = -1;
        this.f57513E = -1;
        this.f57514F = -1;
        this.f57534h = 1;
        ArrayList arrayList = this.f57528a;
        if (!arrayList.isEmpty()) {
            int i = this.f57534h;
            this.f57535n = i;
            int size = arrayList.size() + i;
            this.f57534h = size;
            this.f57536r = size;
        }
        int i2 = this.f57534h;
        this.f57537s = i2;
        this.f57534h = i2 + 2;
        this.f57538w = i2 + 1;
        ArrayList arrayList2 = this.f57529b;
        if (!arrayList2.isEmpty()) {
            int i3 = this.f57534h;
            int i4 = i3 + 1;
            this.f57534h = i4;
            this.f57540y = i3;
            this.f57513E = i4;
            int size2 = arrayList2.size() + i4;
            this.f57534h = size2;
            this.f57514F = size2;
        }
        int i5 = this.f57534h;
        this.f57534h = i5 + 1;
        this.f57539x = i5;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // p000.m02
    /* renamed from: l */
    public final void mo2215l(ArrayList arrayList, String str, ArrayList arrayList2, ArrayList arrayList3, boolean z, int i, long j, boolean z2, long j2) {
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            getMediaDataController().m10991o2((String) arrayList.get(i2));
        }
        getNotificationCenter().m32473k(zk7.f90740j5, new Object[0]);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onActivityResultFragment(int i, int i2, Intent intent) {
        if (i != 21 || intent == null || this.f57523O == null) {
            return;
        }
        Uri data = intent.getData();
        int i3 = zk7.f90740j5;
        boolean z = true;
        boolean z2 = false;
        if (data != null) {
            String m16681T0 = AbstractC1097nl.m16681T0(intent.getData());
            if (m16681T0 != null) {
                if (m16681T0.startsWith("content://")) {
                    m16681T0 = MediaController.m18033q(-1L, intent.getData(), "mp3");
                }
                if (this.f57523O.f61651v1.m28770d0(new File(m16681T0))) {
                    getMediaDataController().m10991o2(m16681T0);
                    getNotificationCenter().m32473k(i3, new Object[0]);
                    z2 = z;
                }
            }
            z = false;
            z2 = z;
        } else if (intent.getClipData() != null) {
            ClipData clipData = intent.getClipData();
            boolean z3 = false;
            for (int i4 = 0; i4 < clipData.getItemCount(); i4++) {
                Uri uri = clipData.getItemAt(i4).getUri();
                String uri2 = uri.toString();
                if (uri2.startsWith("content://")) {
                    uri2 = MediaController.m18033q(-1L, uri, "mp3");
                }
                if (this.f57523O.f61651v1.m28770d0(new File(uri2))) {
                    getMediaDataController().m10991o2(uri2);
                    getNotificationCenter().m32473k(i3, new Object[0]);
                    z3 = true;
                }
            }
            z2 = z3;
        }
        if (z2) {
            this.f57523O.dismiss();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onFragmentCreate() {
        String str;
        String str2;
        if (getArguments() != null) {
            this.f57520L = getArguments().getLong("dialog_id", 0L);
            this.f57525Q = getArguments().getLong("topic_id", 0L);
            this.f57521M = getArguments().getInt(TeXSymbolParser.TYPE_ATTR, -1);
        }
        long j = this.f57520L;
        if (j != 0) {
            String m30794p = xm7.m30794p(j, this.f57525Q, false);
            str2 = AbstractC1442pw.m22208k("sound_document_id_", m30794p);
            str = AbstractC1442pw.m22208k("sound_path_", m30794p);
        } else {
            int i = this.f57521M;
            if (i == 1) {
                str = "GlobalSoundPath";
                str2 = "GlobalSoundDocId";
            } else if (i == 0) {
                str = "GroupSoundPath";
                str2 = "GroupSoundDocId";
            } else if (i == 2) {
                str = "ChannelSoundPath";
                str2 = "ChannelSoundDocId";
            } else if (i == 3) {
                str = "StoriesSoundPath";
                str2 = "StoriesSoundDocId";
            } else {
                if (i != 4 && i != 5) {
                    im4.m11831l("Unsupported type");
                    return false;
                }
                str = "ReactionSoundPath";
                str2 = "ReactionSoundDocId";
            }
        }
        SharedPreferences notificationsSettings = getNotificationsSettings();
        long j2 = notificationsSettings.getLong(str2, 0L);
        String string = notificationsSettings.getString(str, "NoSound");
        nn7 nn7Var = new nn7();
        this.f57522N = nn7Var;
        if (j2 != 0) {
            nn7Var.f46352e = new TLRPC.TL_document();
            this.f57522N.f46352e.f50268id = j2;
        } else {
            nn7Var.f46354g = string;
        }
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onFragmentDestroy() {
        String str;
        String str2;
        String str3;
        TLRPC.Document document;
        super.onFragmentDestroy();
        if (this.f57516H == null || !this.f57517I) {
            return;
        }
        SharedPreferences.Editor edit = getNotificationsSettings().edit();
        if (this.f57520L != 0) {
            str = "sound_" + xm7.m30794p(this.f57520L, this.f57525Q, false);
            str2 = "sound_path_" + xm7.m30794p(this.f57520L, this.f57525Q, false);
            str3 = "sound_document_id_" + xm7.m30794p(this.f57520L, this.f57525Q, false);
            edit.putBoolean("sound_enabled_" + xm7.m30794p(this.f57520L, this.f57525Q, false), true);
        } else {
            int i = this.f57521M;
            if (i == 1) {
                str = "GlobalSound";
                str2 = "GlobalSoundPath";
                str3 = "GlobalSoundDocId";
            } else if (i == 0) {
                str = "GroupSound";
                str2 = "GroupSoundPath";
                str3 = "GroupSoundDocId";
            } else if (i == 2) {
                str = "ChannelSound";
                str2 = "ChannelSoundPath";
                str3 = "ChannelSoundDocId";
            } else if (i == 3) {
                str = "StoriesSound";
                str2 = "StoriesSoundPath";
                str3 = "StoriesSoundDocId";
            } else if (i != 5 && i != 4) {
                im4.m11831l("Unsupported type");
                return;
            } else {
                str = "ReactionSound";
                str2 = "ReactionSoundPath";
                str3 = "ReactionSoundDocId";
            }
        }
        nn7 nn7Var = this.f57516H;
        if (nn7Var.f46348a && (document = nn7Var.f46352e) != null) {
            edit.putLong(str3, document.f50268id);
            edit.putString(str, this.f57516H.f46353f);
            edit.putString(str2, "NoSound");
        } else if (nn7Var.f46354g != null) {
            edit.putString(str, nn7Var.f46353f);
            edit.putString(str2, this.f57516H.f46354g);
            edit.remove(str3);
        } else if (nn7Var.f46349b) {
            edit.putString(str, "Default");
            edit.putString(str2, "Default");
            edit.remove(str3);
        } else {
            edit.putString(str, "NoSound");
            edit.putString(str2, "NoSound");
            edit.remove(str3);
        }
        edit.apply();
        if (this.f57520L != 0) {
            getNotificationsController().m30822c0(this.f57520L, this.f57525Q, true);
        } else {
            getNotificationsController().m30821b0(this.f57521M);
            getNotificationCenter().m32473k(zk7.f90717g0, new Object[0]);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onPause() {
        super.onPause();
        getNotificationCenter().m32476n(this, zk7.f90740j5);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onResume() {
        super.onResume();
        getNotificationCenter().m32467b(this, zk7.f90740j5);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onThemeColorsChanged() {
        ckb ckbVar = this.f57533f;
        try {
            int m9653w0 = gkb.m9653w0(gkb.f23370N6, ckbVar);
            int m9653w02 = gkb.m9653w0(gkb.f23909k7, ckbVar);
            if (this.f57531d != null) {
                if (m9653w0 == this.f57526R && m9653w02 == this.f57527S) {
                    return;
                }
                this.f57526R = m9653w0;
                this.f57527S = m9653w02;
                for (int i = 0; i < this.f57531d.getChildCount(); i++) {
                    m21920f0(this.f57531d.getChildAt(i), m9653w0, m9653w02);
                }
                for (int i2 = 0; i2 < this.f57531d.getCachedChildCount(); i2++) {
                    m21920f0(this.f57531d.m1561Q(i2), m9653w0, m9653w02);
                }
                for (int i3 = 0; i3 < this.f57531d.getHiddenChildCount(); i3++) {
                    m21920f0(this.f57531d.m1564X(i3), m9653w0, m9653w02);
                }
                for (int i4 = 0; i4 < this.f57531d.getAttachedScrapChildCount(); i4++) {
                    m21920f0(this.f57531d.m1560P(i4), m9653w0, m9653w02);
                }
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean useSimpleActionBar() {
        return true;
    }

    @Override // p000.m02
    /* renamed from: T */
    public final void mo2214T() {
    }

    @Override // p000.m02
    /* renamed from: n */
    public final void mo2216n(ArrayList arrayList, boolean z, int i, long j) {
    }
}
