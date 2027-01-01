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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class op7 extends AbstractC1224e implements j02, tm7 {

    /* renamed from: H */
    public int f51459H;

    /* renamed from: I */
    public int f51460I;

    /* renamed from: J */
    public int f51461J;

    /* renamed from: K */
    public mp7 f51462K;

    /* renamed from: L */
    public boolean f51463L;

    /* renamed from: M */
    public final SparseArray f51464M;

    /* renamed from: N */
    public m52 f51465N;

    /* renamed from: O */
    public long f51466O;

    /* renamed from: P */
    public int f51467P;

    /* renamed from: Q */
    public mp7 f51468Q;

    /* renamed from: R */
    public ny1 f51469R;

    /* renamed from: S */
    public Ringtone f51470S;

    /* renamed from: T */
    public long f51471T;

    /* renamed from: U */
    public int f51472U;

    /* renamed from: V */
    public int f51473V;

    /* renamed from: a */
    public final ArrayList f51474a;

    /* renamed from: b */
    public final ArrayList f51475b;

    /* renamed from: c */
    public final ArrayList f51476c;

    /* renamed from: d */
    public o59 f51477d;

    /* renamed from: e */
    public C1491rc f51478e;

    /* renamed from: f */
    public final s7e f51479f;

    /* renamed from: h */
    public int f51480h;

    /* renamed from: n */
    public int f51481n;

    /* renamed from: r */
    public int f51482r;

    /* renamed from: s */
    public int f51483s;

    /* renamed from: w */
    public int f51484w;

    /* renamed from: x */
    public int f51485x;

    /* renamed from: y */
    public int f51486y;

    public op7(Bundle bundle, s7e s7eVar) {
        super(bundle);
        this.f51474a = new ArrayList();
        this.f51475b = new ArrayList();
        this.f51476c = new ArrayList();
        this.f51461J = 100;
        this.f51464M = new SparseArray();
        this.f51467P = -1;
        this.f51471T = 0L;
        this.f51479f = s7eVar;
    }

    /* renamed from: n0 */
    public static void m18787n0(View view, int i, int i2) {
        if (view instanceof vx2) {
            vx2 vx2Var = (vx2) view;
            for (int i3 = 0; i3 < vx2Var.getChildCount(); i3++) {
                View childAt = vx2Var.getChildAt(i3);
                if (childAt instanceof ImageView) {
                    ImageView imageView = (ImageView) childAt;
                    if (imageView.getDrawable() instanceof nk2) {
                        nk2 nk2Var = (nk2) imageView.getDrawable();
                        Drawable drawable = nk2Var.f47264a;
                        if (drawable != null) {
                            drawable.setColorFilter(new PorterDuffColorFilter(i, PorterDuff.Mode.MULTIPLY));
                        }
                        Drawable drawable2 = nk2Var.f47265b;
                        if (drawable2 != null) {
                            drawable2.setColorFilter(new PorterDuffColorFilter(i2, PorterDuff.Mode.MULTIPLY));
                        }
                        childAt.invalidate();
                    }
                }
            }
        }
    }

    /* renamed from: o0 */
    public static String m18788o0(TLRPC.Document document, String str) {
        int lastIndexOf;
        if (str != null && (lastIndexOf = str.lastIndexOf(46)) != -1) {
            str = str.substring(0, lastIndexOf);
        }
        return (!TextUtils.isEmpty(str) || document == null) ? str : x96.m31752a0("SoundNameEmpty", null, 2131744738, x96.m31773u(document.date, true));
    }

    @Override // p000.j02
    /* renamed from: F */
    public final void mo1951F() {
        try {
            Intent intent = new Intent("android.intent.action.GET_CONTENT");
            intent.putExtra("android.intent.extra.ALLOW_MULTIPLE", true);
            intent.setType("audio/mpeg");
            startActivityForResult(intent, 21);
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final View createView(Context context) {
        TLRPC.Document document;
        TLRPC.Document document2;
        setHasOwnBackground(true);
        this.simpleActionBar.setBackButtonDrawable(new pb0(false));
        this.simpleActionBar.setActionBarMenuOnItemClick(new lp7(this, context));
        if (this.f51466O == 0) {
            int i = this.f51467P;
            if (i == 1) {
                this.simpleActionBar.setTitle(x96.m31732M0(2131747433, null));
            } else if (i == 0) {
                this.simpleActionBar.setTitle(x96.m31732M0(2131747434, null));
            } else if (i == 2) {
                this.simpleActionBar.setTitle(x96.m31732M0(2131747435, null));
            } else if (i == 3) {
                this.simpleActionBar.setTitle(x96.m31732M0(2131747431, null));
            } else if (i == 5 || i == 4) {
                this.simpleActionBar.setTitle(x96.m31732M0(2131747432, null));
            }
        } else {
            this.f51465N = new m52(context, null, false, this.f51479f);
            if (this.f51466O >= 0) {
                ioc m25713b2 = getMessagesController().m25713b2(Long.valueOf(this.f51466O));
                if (m25713b2 != null) {
                    this.f51465N.setUserAvatar(m25713b2);
                    this.simpleActionBar.setTitle(ws2.m31303m(0, m25713b2.first_name, m25713b2.last_name));
                }
            } else if (this.f51471T != 0) {
                TLRPC.TL_forumTopic m15552g = getMessagesController().f65549m4.m15552g(-this.f51466O, this.f51471T);
                ul4.m29202p(this.f51465N.getAvatarImageView(), m15552g, false, true, this.f51479f);
                this.simpleActionBar.setTitle(m15552g.title);
            } else {
                kjb m25636O0 = getMessagesController().m25636O0(Long.valueOf(-this.f51466O));
                this.f51465N.setChatAvatar(m25636O0);
                this.simpleActionBar.setTitle(m25636O0.title);
            }
            this.simpleActionBar.setSubtitle(x96.m31732M0(2131747436, null));
            AbstractC0361gm.m8764F2(this.f51465N.f42524e);
            this.simpleActionBar.addView(this.f51465N.f42524e, zch.m33988d(42, 42.0f, 5, 0.0f, 0.0f, 8.0f, 0.0f));
        }
        mia m8572C = this.simpleActionBar.m8572C();
        m8572C.m16676c(2, R.drawable.msg_forward, AbstractC0361gm.m8796M(54.0f), x96.m31732M0(2131745015, null));
        m8572C.m16676c(1, R.drawable.msg_delete, AbstractC0361gm.m8796M(54.0f), x96.m31732M0(2131751521, null));
        FrameLayout frameLayout = new FrameLayout(context);
        this.fragmentView = frameLayout;
        o59 o59Var = new o59(context, null);
        this.f51477d = o59Var;
        o59Var.m18302z1();
        this.f51477d.setSectionsDrawBackground(true);
        frameLayout.addView(this.f51477d, zch.m33987c(-1.0f, -1));
        C1491rc c1491rc = new C1491rc(this, (byte) 13);
        this.f51478e = c1491rc;
        c1491rc.m26694C(true);
        this.f51477d.setAdapter(this.f51478e);
        ((g83) this.f51477d.getItemAnimator()).f5481m = false;
        ((g83) this.f51477d.getItemAnimator()).f20609C = false;
        this.f51477d.setLayoutManager(new l36());
        this.f51477d.setOnItemClickListener(new C0965k0(this, context, (byte) 17));
        this.f51477d.setOnItemLongClickListener(new rh6(this, (byte) 22));
        getMediaDataController().f12885D0.m27190g(false);
        this.f51474a.clear();
        this.f51475b.clear();
        for (int i2 = 0; i2 < getMediaDataController().f12885D0.f69791e.size(); i2++) {
            rk9 rk9Var = (rk9) getMediaDataController().f12885D0.f69791e.get(i2);
            mp7 mp7Var = new mp7();
            int i3 = this.f51461J;
            this.f51461J = i3 + 1;
            mp7Var.f44683c = i3;
            mp7Var.f44681a = true;
            mp7Var.f44684d = rk9Var.f66641c;
            TLRPC.Document document3 = rk9Var.f66639a;
            String str = document3.file_name_fixed;
            mp7Var.f44686f = str;
            mp7Var.f44685e = document3;
            mp7Var.f44686f = m18788o0(document3, str);
            mp7Var.f44687g = rk9Var.f66640b;
            mp7 mp7Var2 = this.f51468Q;
            if (mp7Var2 != null && (document = mp7Var2.f44685e) != null && (document2 = rk9Var.f66639a) != null && document.f52117id == document2.f52117id) {
                this.f51468Q = null;
                this.f51462K = mp7Var;
            }
            this.f51474a.add(mp7Var);
        }
        RingtoneManager ringtoneManager = new RingtoneManager(AbstractApplicationC1159a.f52044b);
        ringtoneManager.setType(2);
        Cursor cursor = ringtoneManager.getCursor();
        mp7 mp7Var3 = new mp7();
        int i4 = this.f51461J;
        this.f51461J = i4 + 1;
        mp7Var3.f44683c = i4;
        mp7Var3.f44686f = x96.m31732M0(2131747720, null);
        this.f51475b.add(mp7Var3);
        mp7 mp7Var4 = new mp7();
        int i5 = this.f51461J;
        this.f51461J = i5 + 1;
        mp7Var4.f44683c = i5;
        mp7Var4.f44686f = x96.m31732M0(2131751522, null);
        mp7Var4.f44682b = true;
        this.f51475b.add(mp7Var4);
        mp7 mp7Var5 = this.f51468Q;
        if (mp7Var5 != null && mp7Var5.f44685e == null && mp7Var5.f44687g.equals("NoSound")) {
            this.f51468Q = null;
            this.f51462K = mp7Var3;
        }
        mp7 mp7Var6 = this.f51468Q;
        if (mp7Var6 != null && mp7Var6.f44685e == null && mp7Var6.f44687g.equals("Default")) {
            this.f51468Q = null;
            this.f51462K = mp7Var4;
        }
        while (cursor.moveToNext()) {
            String string = cursor.getString(1);
            String str2 = cursor.getString(2) + "/" + cursor.getString(0);
            mp7 mp7Var7 = new mp7();
            int i6 = this.f51461J;
            this.f51461J = i6 + 1;
            mp7Var7.f44683c = i6;
            mp7Var7.f44686f = string;
            mp7Var7.f44687g = str2;
            mp7 mp7Var8 = this.f51468Q;
            if (mp7Var8 != null && mp7Var8.f44685e == null && mp7Var8.f44687g.equals(str2)) {
                this.f51468Q = null;
                this.f51462K = mp7Var7;
            }
            this.f51475b.add(mp7Var7);
        }
        if (getMediaDataController().f12885D0.f69792f && this.f51462K == null) {
            this.f51462K = mp7Var4;
            this.f51463L = true;
        }
        m18793q0();
        m18793q0();
        return this.fragmentView;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        ArrayList arrayList;
        String name;
        TLRPC.Document document;
        TLRPC.Document document2;
        if (i == xm7.f86748n5) {
            HashMap hashMap = new HashMap();
            int i3 = 0;
            while (true) {
                arrayList = this.f51474a;
                if (i3 >= arrayList.size()) {
                    break;
                }
                hashMap.put(Integer.valueOf(((mp7) arrayList.get(i3)).f44684d), (mp7) arrayList.get(i3));
                i3++;
            }
            arrayList.clear();
            for (int i4 = 0; i4 < getMediaDataController().f12885D0.f69791e.size(); i4++) {
                rk9 rk9Var = (rk9) getMediaDataController().f12885D0.f69791e.get(i4);
                mp7 mp7Var = new mp7();
                mp7 mp7Var2 = (mp7) hashMap.get(Integer.valueOf(rk9Var.f66641c));
                if (mp7Var2 != null) {
                    if (mp7Var2 == this.f51462K) {
                        this.f51462K = mp7Var;
                    }
                    mp7Var.f44683c = mp7Var2.f44683c;
                } else {
                    int i5 = this.f51461J;
                    this.f51461J = i5 + 1;
                    mp7Var.f44683c = i5;
                }
                mp7Var.f44681a = true;
                mp7Var.f44684d = rk9Var.f66641c;
                TLRPC.Document document3 = rk9Var.f66639a;
                if (document3 != null) {
                    name = document3.file_name_fixed;
                    mp7Var.f44686f = name;
                } else {
                    name = new File(rk9Var.f66640b).getName();
                    mp7Var.f44686f = name;
                }
                TLRPC.Document document4 = rk9Var.f66639a;
                mp7Var.f44685e = document4;
                mp7Var.f44686f = m18788o0(document4, name);
                mp7Var.f44687g = rk9Var.f66640b;
                mp7 mp7Var3 = this.f51468Q;
                if (mp7Var3 != null && (document = mp7Var3.f44685e) != null && (document2 = rk9Var.f66639a) != null && document.f52117id == document2.f52117id) {
                    this.f51468Q = null;
                    this.f51462K = mp7Var;
                }
                arrayList.add(mp7Var);
            }
            m18793q0();
            this.f51478e.mo801f();
            if (getMediaDataController().f12885D0.f69792f && this.f51462K == null) {
                ArrayList arrayList2 = this.f51475b;
                if (arrayList2.size() > 0) {
                    this.f51468Q = null;
                    this.f51462K = (mp7) arrayList2.get(0);
                }
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final o59 getListViewForSimpleGlass() {
        return this.f51477d;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final s7e getResourceProvider() {
        return this.f51479f;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    /* renamed from: j0 */
    public final void m18789j0(mp7 mp7Var) {
        int i = mp7Var.f44683c;
        SparseArray sparseArray = this.f51464M;
        if (sparseArray.get(i) != null) {
            sparseArray.remove(mp7Var.f44683c);
        } else if (!mp7Var.f44681a) {
            return;
        } else {
            sparseArray.put(mp7Var.f44683c, mp7Var);
        }
        m18792p0();
        C1491rc c1491rc = this.f51478e;
        c1491rc.mo4056m(0, ((op7) c1491rc.f65760d).f51480h);
    }

    /* renamed from: k0 */
    public final void m18790k0() {
        this.f51464M.clear();
        C1491rc c1491rc = this.f51478e;
        c1491rc.mo4056m(0, ((op7) c1491rc.f65760d).f51480h);
        m18792p0();
    }

    @Override // p000.j02
    /* renamed from: m */
    public final void mo1953m(ArrayList arrayList, String str, ArrayList arrayList2, ArrayList arrayList3, boolean z, int i, long j, boolean z2, long j2) {
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            getMediaDataController().m5351p2((String) arrayList.get(i2));
        }
        getNotificationCenter().m32101k(xm7.f86748n5, new Object[0]);
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x00a6, code lost:
    
        if (r11.exists() == false) goto L30;
     */
    /* renamed from: m0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m18791m0(Context context, View view, int i) {
        op7 op7Var;
        Context context2;
        File file;
        if (i == this.f51483s) {
            op7Var = this;
            context2 = context;
            ny1 ny1Var = new ny1(context2, op7Var, false, false, true, this.f51479f);
            op7Var.f51469R = ny1Var;
            ny1Var.f48631R0 = true;
            ny1Var.f48569E2.setVisibility(8);
            ny1Var.f48768y2.setText(x96.m31732M0(2131752044, null));
            op7Var.f51469R.m18180v0();
            op7Var.f51469R.show();
        } else {
            op7Var = this;
            context2 = context;
        }
        if (view instanceof np7) {
            np7 np7Var = (np7) view;
            if (op7Var.simpleActionBar.m8582N() || np7Var.f47782e == null) {
                op7Var.m18789j0(np7Var.f47782e);
                return;
            }
            Ringtone ringtone = op7Var.f51470S;
            if (ringtone != null) {
                ringtone.stop();
            }
            try {
                mp7 mp7Var = np7Var.f47782e;
                if (mp7Var.f44682b) {
                    Ringtone ringtone2 = RingtoneManager.getRingtone(context2.getApplicationContext(), RingtoneManager.getDefaultUri(2));
                    ringtone2.setStreamType(4);
                    op7Var.f51470S = ringtone2;
                    ringtone2.play();
                } else {
                    String str = mp7Var.f44687g;
                    if (str != null && !mp7Var.f44681a) {
                        Ringtone ringtone3 = RingtoneManager.getRingtone(context2.getApplicationContext(), Uri.parse(np7Var.f47782e.f44687g));
                        ringtone3.setStreamType(4);
                        op7Var.f51470S = ringtone3;
                        ringtone3.play();
                    } else if (mp7Var.f44681a) {
                        if (!TextUtils.isEmpty(str)) {
                            file = new File(np7Var.f47782e.f44687g);
                        }
                        file = null;
                        if (file == null) {
                            q94 fileLoader = op7Var.getFileLoader();
                            TLRPC.Document document = np7Var.f47782e.f44685e;
                            fileLoader.getClass();
                            file = q94.m24550L(document);
                        }
                        if (file == null || !file.exists()) {
                            q94 fileLoader2 = op7Var.getFileLoader();
                            TLRPC.Document document2 = np7Var.f47782e.f44685e;
                            fileLoader2.m24579a0(document2, document2, 3, 0);
                        } else {
                            Ringtone ringtone4 = RingtoneManager.getRingtone(context2.getApplicationContext(), Uri.parse(file.toString()));
                            ringtone4.setStreamType(4);
                            op7Var.f51470S = ringtone4;
                            ringtone4.play();
                        }
                    }
                }
            } catch (Exception e) {
                u94.m28732g(e);
            }
            op7Var.f51468Q = null;
            op7Var.f51462K = np7Var.f47782e;
            op7Var.f51463L = true;
            C1491rc c1491rc = op7Var.f51478e;
            c1491rc.mo4056m(0, ((op7) c1491rc.f65760d).f51480h);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onActivityResultFragment(int i, int i2, Intent intent) {
        if (i != 21 || intent == null || this.f51469R == null) {
            return;
        }
        Uri data = intent.getData();
        int i3 = xm7.f86748n5;
        boolean z = true;
        boolean z2 = false;
        if (data != null) {
            String m8842V0 = AbstractC0361gm.m8842V0(intent.getData());
            if (m8842V0 != null) {
                if (m8842V0.startsWith("content://")) {
                    m8842V0 = MediaController.m18965o(-1L, intent.getData(), "mp3");
                }
                if (this.f51469R.f48767y1.m27402d0(new File(m8842V0))) {
                    getMediaDataController().m5351p2(m8842V0);
                    getNotificationCenter().m32101k(i3, new Object[0]);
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
                    uri2 = MediaController.m18965o(-1L, uri, "mp3");
                }
                if (this.f51469R.f48767y1.m27402d0(new File(uri2))) {
                    getMediaDataController().m5351p2(uri2);
                    getNotificationCenter().m32101k(i3, new Object[0]);
                    z3 = true;
                }
            }
            z2 = z3;
        }
        if (z2) {
            this.f51469R.dismiss();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onFragmentCreate() {
        String str;
        String str2;
        if (getArguments() != null) {
            this.f51466O = getArguments().getLong("dialog_id", 0L);
            this.f51471T = getArguments().getLong("topic_id", 0L);
            this.f51467P = getArguments().getInt(TeXSymbolParser.TYPE_ATTR, -1);
        }
        long j = this.f51466O;
        if (j != 0) {
            String m31195p = wo7.m31195p(j, this.f51471T, false);
            str2 = AbstractC0409hx.m11229j("sound_document_id_", m31195p);
            str = AbstractC0409hx.m11229j("sound_path_", m31195p);
        } else {
            int i = this.f51467P;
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
                    ui4.m29127n("Unsupported type");
                    return false;
                }
                str = "ReactionSoundPath";
                str2 = "ReactionSoundDocId";
            }
        }
        SharedPreferences notificationsSettings = getNotificationsSettings();
        long j2 = notificationsSettings.getLong(str2, 0L);
        String string = notificationsSettings.getString(str, "NoSound");
        mp7 mp7Var = new mp7();
        this.f51468Q = mp7Var;
        if (j2 != 0) {
            mp7Var.f44685e = new TLRPC.TL_document();
            this.f51468Q.f44685e.f52117id = j2;
        } else {
            mp7Var.f44687g = string;
        }
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onFragmentDestroy() {
        String str;
        String str2;
        String str3;
        TLRPC.Document document;
        super.onFragmentDestroy();
        if (this.f51462K == null || !this.f51463L) {
            return;
        }
        SharedPreferences.Editor edit = getNotificationsSettings().edit();
        if (this.f51466O != 0) {
            str = "sound_" + wo7.m31195p(this.f51466O, this.f51471T, false);
            str2 = "sound_path_" + wo7.m31195p(this.f51466O, this.f51471T, false);
            str3 = "sound_document_id_" + wo7.m31195p(this.f51466O, this.f51471T, false);
            edit.putBoolean("sound_enabled_" + wo7.m31195p(this.f51466O, this.f51471T, false), true);
        } else {
            int i = this.f51467P;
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
                ui4.m29127n("Unsupported type");
                return;
            } else {
                str = "ReactionSound";
                str2 = "ReactionSoundPath";
                str3 = "ReactionSoundDocId";
            }
        }
        mp7 mp7Var = this.f51462K;
        if (mp7Var.f44681a && (document = mp7Var.f44685e) != null) {
            edit.putLong(str3, document.f52117id);
            edit.putString(str, this.f51462K.f44686f);
            edit.putString(str2, "NoSound");
        } else if (mp7Var.f44687g != null) {
            edit.putString(str, mp7Var.f44686f);
            edit.putString(str2, this.f51462K.f44687g);
            edit.remove(str3);
        } else if (mp7Var.f44682b) {
            edit.putString(str, "Default");
            edit.putString(str2, "Default");
            edit.remove(str3);
        } else {
            edit.putString(str, "NoSound");
            edit.putString(str2, "NoSound");
            edit.remove(str3);
        }
        edit.apply();
        if (this.f51466O != 0) {
            getNotificationsController().m31223c0(this.f51466O, this.f51471T, true);
        } else {
            getNotificationsController().m31222b0(this.f51467P);
            getNotificationCenter().m32101k(xm7.f86701g0, new Object[0]);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onPause() {
        super.onPause();
        getNotificationCenter().m32104n(this, xm7.f86748n5);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onResume() {
        super.onResume();
        getNotificationCenter().m32095b(this, xm7.f86748n5);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onThemeColorsChanged() {
        s7e s7eVar = this.f51479f;
        try {
            int m30895u0 = w7e.m30895u0(w7e.f81100H6, s7eVar);
            int m30895u02 = w7e.m30895u0(w7e.f81634e7, s7eVar);
            if (this.f51477d != null) {
                if (m30895u0 == this.f51472U && m30895u02 == this.f51473V) {
                    return;
                }
                this.f51472U = m30895u0;
                this.f51473V = m30895u02;
                for (int i = 0; i < this.f51477d.getChildCount(); i++) {
                    m18787n0(this.f51477d.getChildAt(i), m30895u0, m30895u02);
                }
                for (int i2 = 0; i2 < this.f51477d.getCachedChildCount(); i2++) {
                    m18787n0(this.f51477d.m1302S(i2), m30895u0, m30895u02);
                }
                for (int i3 = 0; i3 < this.f51477d.getHiddenChildCount(); i3++) {
                    m18787n0(this.f51477d.m1305Z(i3), m30895u0, m30895u02);
                }
                for (int i4 = 0; i4 < this.f51477d.getAttachedScrapChildCount(); i4++) {
                    m18787n0(this.f51477d.m1301R(i4), m30895u0, m30895u02);
                }
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    /* renamed from: p0 */
    public final void m18792p0() {
        SparseArray sparseArray = this.f51464M;
        int size = sparseArray.size();
        gia giaVar = this.simpleActionBar;
        if (size <= 0) {
            giaVar.m8581M();
        } else {
            giaVar.m8594Z(sparseArray.size(), this.simpleActionBar.m8582N());
            this.simpleActionBar.m8599g0();
        }
    }

    /* renamed from: q0 */
    public final void m18793q0() {
        this.f51481n = -1;
        this.f51482r = -1;
        this.f51483s = -1;
        this.f51484w = -1;
        this.f51486y = -1;
        this.f51459H = -1;
        this.f51460I = -1;
        this.f51480h = 1;
        ArrayList arrayList = this.f51474a;
        if (!arrayList.isEmpty()) {
            int i = this.f51480h;
            this.f51481n = i;
            int size = arrayList.size() + i;
            this.f51480h = size;
            this.f51482r = size;
        }
        int i2 = this.f51480h;
        this.f51483s = i2;
        this.f51480h = i2 + 2;
        this.f51484w = i2 + 1;
        ArrayList arrayList2 = this.f51475b;
        if (!arrayList2.isEmpty()) {
            int i3 = this.f51480h;
            int i4 = i3 + 1;
            this.f51480h = i4;
            this.f51486y = i3;
            this.f51459H = i4;
            int size2 = arrayList2.size() + i4;
            this.f51480h = size2;
            this.f51460I = size2;
        }
        int i5 = this.f51480h;
        this.f51480h = i5 + 1;
        this.f51485x = i5;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean useSimpleActionBar() {
        return true;
    }

    @Override // p000.j02
    /* renamed from: Z */
    public final void mo1952Z() {
    }

    @Override // p000.j02
    /* renamed from: o */
    public final void mo1954o(ArrayList arrayList, boolean z, int i, long j) {
    }
}
