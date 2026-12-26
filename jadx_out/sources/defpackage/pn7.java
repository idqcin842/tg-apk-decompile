package defpackage;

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
import org.telegram.messenger.MediaController;
import org.telegram.messenger.a;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class pn7 extends e implements m02, vk7 {
    public int E;
    public int F;
    public int G;
    public nn7 H;
    public boolean I;
    public final SparseArray J;
    public n52 K;
    public long L;
    public int M;
    public nn7 N;
    public qy1 O;
    public Ringtone P;
    public long Q;
    public int R;
    public int S;
    public final ArrayList a;
    public final ArrayList b;
    public final ArrayList c;
    public h49 d;
    public mu0 e;
    public final ckb f;
    public int h;
    public int n;
    public int r;
    public int s;
    public int w;
    public int x;
    public int y;

    public pn7(Bundle bundle, ckb ckbVar) {
        super(bundle);
        this.a = new ArrayList();
        this.b = new ArrayList();
        this.c = new ArrayList();
        this.G = 100;
        this.J = new SparseArray();
        this.M = -1;
        this.Q = 0L;
        this.f = ckbVar;
    }

    public static void f0(View view, int i, int i2) {
        if (view instanceof xx2) {
            xx2 xx2Var = (xx2) view;
            for (int i3 = 0; i3 < xx2Var.getChildCount(); i3++) {
                View childAt = xx2Var.getChildAt(i3);
                if (childAt instanceof ImageView) {
                    ImageView imageView = (ImageView) childAt;
                    if (imageView.getDrawable() instanceof jk2) {
                        jk2 jk2Var = (jk2) imageView.getDrawable();
                        Drawable drawable = jk2Var.a;
                        if (drawable != null) {
                            drawable.setColorFilter(new PorterDuffColorFilter(i, PorterDuff.Mode.MULTIPLY));
                        }
                        Drawable drawable2 = jk2Var.b;
                        if (drawable2 != null) {
                            drawable2.setColorFilter(new PorterDuffColorFilter(i2, PorterDuff.Mode.MULTIPLY));
                        }
                        childAt.invalidate();
                    }
                }
            }
        }
    }

    public static String g0(TLRPC.Document document, String str) {
        int lastIndexOf;
        if (str != null && (lastIndexOf = str.lastIndexOf(46)) != -1) {
            str = str.substring(0, lastIndexOf);
        }
        return (!TextUtils.isEmpty(str) || document == null) ? str : s76.a0("SoundNameEmpty", null, 2131744884, s76.u(document.date, true));
    }

    @Override // defpackage.m02
    public final void A() {
        try {
            Intent intent = new Intent("android.intent.action.GET_CONTENT");
            intent.putExtra("android.intent.extra.ALLOW_MULTIPLE", true);
            intent.setType("audio/mpeg");
            startActivityForResult(intent, 21);
        } catch (Exception e) {
            f84.g(e);
        }
    }

    public final void c0(nn7 nn7Var) {
        int i = nn7Var.c;
        SparseArray sparseArray = this.J;
        if (sparseArray.get(i) != null) {
            sparseArray.remove(nn7Var.c);
        } else if (!nn7Var.a) {
            return;
        } else {
            sparseArray.put(nn7Var.c, nn7Var);
        }
        h0();
        mu0 mu0Var = this.e;
        mu0Var.m(0, ((pn7) mu0Var.d).h);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final View createView(Context context) {
        TLRPC.Document document;
        TLRPC.Document document2;
        setHasOwnBackground(true);
        this.simpleActionBar.setBackButtonDrawable(new ta0(false));
        this.simpleActionBar.setActionBarMenuOnItemClick(new mn7(this, context));
        byte b = 5;
        if (this.L == 0) {
            int i = this.M;
            if (i == 1) {
                this.simpleActionBar.setTitle(s76.M0(2131747543, null));
            } else if (i == 0) {
                this.simpleActionBar.setTitle(s76.M0(2131747544, null));
            } else if (i == 2) {
                this.simpleActionBar.setTitle(s76.M0(2131747545, null));
            } else if (i == 3) {
                this.simpleActionBar.setTitle(s76.M0(2131747541, null));
            } else if (i == 5 || i == 4) {
                this.simpleActionBar.setTitle(s76.M0(2131747542, null));
            }
        } else {
            this.K = new n52(context, null, false, this.f);
            if (this.L >= 0) {
                TLRPC.User X1 = getMessagesController().X1(Long.valueOf(this.L));
                if (X1 != null) {
                    this.K.setUserAvatar(X1);
                    this.simpleActionBar.setTitle(vs2.m(0, X1.first_name, X1.last_name));
                }
            } else if (this.Q != 0) {
                TLRPC.TL_forumTopic f = getMessagesController().j4.f(-this.L, this.Q);
                bk4.q(this.K.getAvatarImageView(), f, false, true, this.f);
                this.simpleActionBar.setTitle(f.title);
            } else {
                TLRPC.Chat M0 = getMessagesController().M0(Long.valueOf(-this.L));
                this.K.setChatAvatar(M0);
                this.simpleActionBar.setTitle(M0.title);
            }
            this.simpleActionBar.setSubtitle(s76.M0(2131747546, null));
            nl.D2(this.K.e);
            this.simpleActionBar.addView(this.K.e, ame.d(42, 42.0f, 5, 0.0f, 0.0f, 8.0f, 0.0f));
        }
        zha A = this.simpleActionBar.A();
        A.c(2, R.drawable.msg_forward, nl.M(54.0f), s76.M0(2131745132, null));
        A.c(1, R.drawable.msg_delete, nl.M(54.0f), s76.M0(2131751556, null));
        FrameLayout frameLayout = new FrameLayout(context);
        this.fragmentView = frameLayout;
        h49 h49Var = new h49(context, null);
        this.d = h49Var;
        h49Var.y1();
        this.d.setSectionsDrawBackground(true);
        frameLayout.addView(this.d, ame.c(-1.0f, -1));
        mu0 mu0Var = new mu0(this, b);
        this.e = mu0Var;
        mu0Var.C(true);
        this.d.setAdapter(this.e);
        ((p73) this.d.getItemAnimator()).m = false;
        ((p73) this.d.getItemAnimator()).C = false;
        this.d.setLayoutManager(new c16());
        this.d.setOnItemClickListener(new l0(this, context, (byte) 17));
        this.d.setOnItemLongClickListener(new pt6(this, (byte) 18));
        getMediaDataController().A0.g(false);
        this.a.clear();
        this.b.clear();
        for (int i2 = 0; i2 < getMediaDataController().A0.e.size(); i2++) {
            xj9 xj9Var = (xj9) getMediaDataController().A0.e.get(i2);
            nn7 nn7Var = new nn7();
            int i3 = this.G;
            this.G = i3 + 1;
            nn7Var.c = i3;
            nn7Var.a = true;
            nn7Var.d = xj9Var.c;
            TLRPC.Document document3 = xj9Var.a;
            String str = document3.file_name_fixed;
            nn7Var.f = str;
            nn7Var.e = document3;
            nn7Var.f = g0(document3, str);
            nn7Var.g = xj9Var.b;
            nn7 nn7Var2 = this.N;
            if (nn7Var2 != null && (document = nn7Var2.e) != null && (document2 = xj9Var.a) != null && document.id == document2.id) {
                this.N = null;
                this.H = nn7Var;
            }
            this.a.add(nn7Var);
        }
        RingtoneManager ringtoneManager = new RingtoneManager(a.b);
        ringtoneManager.setType(2);
        Cursor cursor = ringtoneManager.getCursor();
        nn7 nn7Var3 = new nn7();
        int i4 = this.G;
        this.G = i4 + 1;
        nn7Var3.c = i4;
        nn7Var3.f = s76.M0(2131747830, null);
        this.b.add(nn7Var3);
        nn7 nn7Var4 = new nn7();
        int i5 = this.G;
        this.G = i5 + 1;
        nn7Var4.c = i5;
        nn7Var4.f = s76.M0(2131751557, null);
        nn7Var4.b = true;
        this.b.add(nn7Var4);
        nn7 nn7Var5 = this.N;
        if (nn7Var5 != null && nn7Var5.e == null && nn7Var5.g.equals("NoSound")) {
            this.N = null;
            this.H = nn7Var3;
        }
        nn7 nn7Var6 = this.N;
        if (nn7Var6 != null && nn7Var6.e == null && nn7Var6.g.equals("Default")) {
            this.N = null;
            this.H = nn7Var4;
        }
        while (cursor.moveToNext()) {
            String string = cursor.getString(1);
            String str2 = cursor.getString(2) + "/" + cursor.getString(0);
            nn7 nn7Var7 = new nn7();
            int i6 = this.G;
            this.G = i6 + 1;
            nn7Var7.c = i6;
            nn7Var7.f = string;
            nn7Var7.g = str2;
            nn7 nn7Var8 = this.N;
            if (nn7Var8 != null && nn7Var8.e == null && nn7Var8.g.equals(str2)) {
                this.N = null;
                this.H = nn7Var7;
            }
            this.b.add(nn7Var7);
        }
        if (getMediaDataController().A0.f && this.H == null) {
            this.H = nn7Var4;
            this.I = true;
        }
        i0();
        i0();
        return this.fragmentView;
    }

    public final void d0() {
        this.J.clear();
        mu0 mu0Var = this.e;
        mu0Var.m(0, ((pn7) mu0Var.d).h);
        h0();
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        ArrayList arrayList;
        String name;
        TLRPC.Document document;
        TLRPC.Document document2;
        if (i == zk7.j5) {
            HashMap hashMap = new HashMap();
            int i3 = 0;
            while (true) {
                arrayList = this.a;
                if (i3 >= arrayList.size()) {
                    break;
                }
                hashMap.put(Integer.valueOf(((nn7) arrayList.get(i3)).d), (nn7) arrayList.get(i3));
                i3++;
            }
            arrayList.clear();
            for (int i4 = 0; i4 < getMediaDataController().A0.e.size(); i4++) {
                xj9 xj9Var = (xj9) getMediaDataController().A0.e.get(i4);
                nn7 nn7Var = new nn7();
                nn7 nn7Var2 = (nn7) hashMap.get(Integer.valueOf(xj9Var.c));
                if (nn7Var2 != null) {
                    if (nn7Var2 == this.H) {
                        this.H = nn7Var;
                    }
                    nn7Var.c = nn7Var2.c;
                } else {
                    int i5 = this.G;
                    this.G = i5 + 1;
                    nn7Var.c = i5;
                }
                nn7Var.a = true;
                nn7Var.d = xj9Var.c;
                TLRPC.Document document3 = xj9Var.a;
                if (document3 != null) {
                    name = document3.file_name_fixed;
                    nn7Var.f = name;
                } else {
                    name = new File(xj9Var.b).getName();
                    nn7Var.f = name;
                }
                TLRPC.Document document4 = xj9Var.a;
                nn7Var.e = document4;
                nn7Var.f = g0(document4, name);
                nn7Var.g = xj9Var.b;
                nn7 nn7Var3 = this.N;
                if (nn7Var3 != null && (document = nn7Var3.e) != null && (document2 = xj9Var.a) != null && document.id == document2.id) {
                    this.N = null;
                    this.H = nn7Var;
                }
                arrayList.add(nn7Var);
            }
            i0();
            this.e.f();
            if (getMediaDataController().A0.f && this.H == null) {
                ArrayList arrayList2 = this.b;
                if (arrayList2.size() > 0) {
                    this.N = null;
                    this.H = (nn7) arrayList2.get(0);
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x00a6, code lost:
    
        if (r11.exists() == false) goto L30;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void e0(android.content.Context r11, android.view.View r12, int r13) {
        /*
            Method dump skipped, instructions count: 263
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pn7.e0(android.content.Context, android.view.View, int):void");
    }

    @Override // org.telegram.ui.ActionBar.e
    public final h49 getListViewForSimpleGlass() {
        return this.d;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final ckb getResourceProvider() {
        return this.f;
    }

    public final void h0() {
        SparseArray sparseArray = this.J;
        int size = sparseArray.size();
        tha thaVar = this.simpleActionBar;
        if (size <= 0) {
            thaVar.K();
        } else {
            thaVar.Y(sparseArray.size(), this.simpleActionBar.L());
            this.simpleActionBar.f0();
        }
    }

    public final void i0() {
        this.n = -1;
        this.r = -1;
        this.s = -1;
        this.w = -1;
        this.y = -1;
        this.E = -1;
        this.F = -1;
        this.h = 1;
        ArrayList arrayList = this.a;
        if (!arrayList.isEmpty()) {
            int i = this.h;
            this.n = i;
            int size = arrayList.size() + i;
            this.h = size;
            this.r = size;
        }
        int i2 = this.h;
        this.s = i2;
        this.h = i2 + 2;
        this.w = i2 + 1;
        ArrayList arrayList2 = this.b;
        if (!arrayList2.isEmpty()) {
            int i3 = this.h;
            int i4 = i3 + 1;
            this.h = i4;
            this.y = i3;
            this.E = i4;
            int size2 = arrayList2.size() + i4;
            this.h = size2;
            this.F = size2;
        }
        int i5 = this.h;
        this.h = i5 + 1;
        this.x = i5;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // defpackage.m02
    public final void l(ArrayList arrayList, String str, ArrayList arrayList2, ArrayList arrayList3, boolean z, int i, long j, boolean z2, long j2) {
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            getMediaDataController().o2((String) arrayList.get(i2));
        }
        getNotificationCenter().k(zk7.j5, new Object[0]);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onActivityResultFragment(int i, int i2, Intent intent) {
        if (i != 21 || intent == null || this.O == null) {
            return;
        }
        Uri data = intent.getData();
        int i3 = zk7.j5;
        boolean z = true;
        boolean z2 = false;
        if (data != null) {
            String T0 = nl.T0(intent.getData());
            if (T0 != null) {
                if (T0.startsWith("content://")) {
                    T0 = MediaController.q(-1L, intent.getData(), "mp3");
                }
                if (this.O.v1.d0(new File(T0))) {
                    getMediaDataController().o2(T0);
                    getNotificationCenter().k(i3, new Object[0]);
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
                    uri2 = MediaController.q(-1L, uri, "mp3");
                }
                if (this.O.v1.d0(new File(uri2))) {
                    getMediaDataController().o2(uri2);
                    getNotificationCenter().k(i3, new Object[0]);
                    z3 = true;
                }
            }
            z2 = z3;
        }
        if (z2) {
            this.O.dismiss();
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean onFragmentCreate() {
        String str;
        String str2;
        if (getArguments() != null) {
            this.L = getArguments().getLong("dialog_id", 0L);
            this.Q = getArguments().getLong("topic_id", 0L);
            this.M = getArguments().getInt(TeXSymbolParser.TYPE_ATTR, -1);
        }
        long j = this.L;
        if (j != 0) {
            String p = xm7.p(j, this.Q, false);
            str2 = pw.k("sound_document_id_", p);
            str = pw.k("sound_path_", p);
        } else {
            int i = this.M;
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
                    im4.l("Unsupported type");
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
        this.N = nn7Var;
        if (j2 != 0) {
            nn7Var.e = new TLRPC.TL_document();
            this.N.e.id = j2;
        } else {
            nn7Var.g = string;
        }
        return super.onFragmentCreate();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onFragmentDestroy() {
        String str;
        String str2;
        String str3;
        TLRPC.Document document;
        super.onFragmentDestroy();
        if (this.H == null || !this.I) {
            return;
        }
        SharedPreferences.Editor edit = getNotificationsSettings().edit();
        if (this.L != 0) {
            str = "sound_" + xm7.p(this.L, this.Q, false);
            str2 = "sound_path_" + xm7.p(this.L, this.Q, false);
            str3 = "sound_document_id_" + xm7.p(this.L, this.Q, false);
            edit.putBoolean("sound_enabled_" + xm7.p(this.L, this.Q, false), true);
        } else {
            int i = this.M;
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
                im4.l("Unsupported type");
                return;
            } else {
                str = "ReactionSound";
                str2 = "ReactionSoundPath";
                str3 = "ReactionSoundDocId";
            }
        }
        nn7 nn7Var = this.H;
        if (nn7Var.a && (document = nn7Var.e) != null) {
            edit.putLong(str3, document.id);
            edit.putString(str, this.H.f);
            edit.putString(str2, "NoSound");
        } else if (nn7Var.g != null) {
            edit.putString(str, nn7Var.f);
            edit.putString(str2, this.H.g);
            edit.remove(str3);
        } else if (nn7Var.b) {
            edit.putString(str, "Default");
            edit.putString(str2, "Default");
            edit.remove(str3);
        } else {
            edit.putString(str, "NoSound");
            edit.putString(str2, "NoSound");
            edit.remove(str3);
        }
        edit.apply();
        if (this.L != 0) {
            getNotificationsController().c0(this.L, this.Q, true);
        } else {
            getNotificationsController().b0(this.M);
            getNotificationCenter().k(zk7.g0, new Object[0]);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onPause() {
        super.onPause();
        getNotificationCenter().n(this, zk7.j5);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onResume() {
        super.onResume();
        getNotificationCenter().b(this, zk7.j5);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onThemeColorsChanged() {
        ckb ckbVar = this.f;
        try {
            int w0 = gkb.w0(gkb.N6, ckbVar);
            int w02 = gkb.w0(gkb.k7, ckbVar);
            if (this.d != null) {
                if (w0 == this.R && w02 == this.S) {
                    return;
                }
                this.R = w0;
                this.S = w02;
                for (int i = 0; i < this.d.getChildCount(); i++) {
                    f0(this.d.getChildAt(i), w0, w02);
                }
                for (int i2 = 0; i2 < this.d.getCachedChildCount(); i2++) {
                    f0(this.d.Q(i2), w0, w02);
                }
                for (int i3 = 0; i3 < this.d.getHiddenChildCount(); i3++) {
                    f0(this.d.X(i3), w0, w02);
                }
                for (int i4 = 0; i4 < this.d.getAttachedScrapChildCount(); i4++) {
                    f0(this.d.P(i4), w0, w02);
                }
            }
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean useSimpleActionBar() {
        return true;
    }

    @Override // defpackage.m02
    public final void T() {
    }

    @Override // defpackage.m02
    public final void n(ArrayList arrayList, boolean z, int i, long j) {
    }
}
