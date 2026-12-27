package p000;

import android.animation.AnimatorSet;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.graphics.drawable.Drawable;
import android.media.Ringtone;
import android.media.RingtoneManager;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcelable;
import android.provider.Settings;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.regex.Pattern;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.Components.Switch;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class os8 extends AbstractC1227e implements vk7 {

    /* renamed from: E */
    public int f55169E;

    /* renamed from: F */
    public int f55170F;

    /* renamed from: G */
    public int f55171G;

    /* renamed from: H */
    public int f55172H;

    /* renamed from: I */
    public int f55173I;

    /* renamed from: J */
    public int f55174J;

    /* renamed from: K */
    public int f55175K;

    /* renamed from: L */
    public int f55176L;

    /* renamed from: M */
    public int f55177M;

    /* renamed from: N */
    public int f55178N;

    /* renamed from: O */
    public int f55179O;

    /* renamed from: P */
    public int f55180P;

    /* renamed from: Q */
    public int f55181Q;

    /* renamed from: R */
    public int f55182R;

    /* renamed from: S */
    public int f55183S;

    /* renamed from: T */
    public int f55184T;

    /* renamed from: U */
    public int f55185U;

    /* renamed from: V */
    public int f55186V;

    /* renamed from: W */
    public int f55187W;

    /* renamed from: X */
    public int f55188X;

    /* renamed from: Y */
    public int f55189Y;

    /* renamed from: Z */
    public int f55190Z;

    /* renamed from: a */
    public FrameLayout f55191a;

    /* renamed from: a0 */
    public int f55192a0;

    /* renamed from: b */
    public h49 f55193b;

    /* renamed from: b0 */
    public boolean f55194b0;

    /* renamed from: c */
    public ms8 f55195c;

    /* renamed from: c0 */
    public boolean f55196c0;

    /* renamed from: d */
    public AnimatorSet f55197d;

    /* renamed from: e */
    public final ckb f55198e;

    /* renamed from: f */
    public final long f55199f;

    /* renamed from: h */
    public final long f55200h;

    /* renamed from: n */
    public final boolean f55201n;

    /* renamed from: r */
    public boolean f55202r;

    /* renamed from: s */
    public ns8 f55203s;

    /* renamed from: w */
    public n52 f55204w;

    /* renamed from: x */
    public int f55205x;

    /* renamed from: y */
    public int f55206y;

    public os8(Bundle bundle, ckb ckbVar) {
        super(bundle);
        this.f55198e = ckbVar;
        this.f55199f = bundle.getLong("dialog_id");
        this.f55200h = bundle.getLong("topic_id");
        this.f55201n = bundle.getBoolean("exception", false);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(gkb.f23532U7));
        hashSet.add(Integer.valueOf(gkb.f23509T7));
        hashSet.add(Integer.valueOf(gkb.f23486S7));
        hashSet.add(Integer.valueOf(gkb.f23463R7));
        hashSet.add(Integer.valueOf(gkb.f23440Q7));
        hashSet.add(Integer.valueOf(gkb.f23417P7));
        hashSet.add(Integer.valueOf(gkb.f23394O7));
        hashSet.add(Integer.valueOf(gkb.f23279J7));
        hashSet.add(Integer.valueOf(gkb.f23207G6));
        hashSet.add(Integer.valueOf(gkb.f24268z6));
        hashSet.add(Integer.valueOf(gkb.f23838h7));
        hashSet.add(Integer.valueOf(gkb.f23814g7));
        hashSet.add(Integer.valueOf(gkb.f23087B6));
        hashSet.add(Integer.valueOf(gkb.f23255I6));
        hashSet.add(Integer.valueOf(gkb.f23324L6));
        hashSet.add(Integer.valueOf(gkb.f23742d7));
        hashSet.add(Integer.valueOf(gkb.f23861i6));
        hashSet.add(Integer.valueOf(gkb.f24126t8));
        hashSet.add(Integer.valueOf(gkb.f23065A8));
        hashSet.add(Integer.valueOf(gkb.f24102s8));
        hashSet.add(Integer.valueOf(gkb.f23741d6));
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final View createView(Context context) {
        setHasOwnBackground(true);
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        long j = this.f55199f;
        long j2 = this.f55200h;
        String m30794p = xm7.m30794p(j, j2, false);
        this.simpleActionBar.setActionBarMenuOnItemClick(new ls8(this, m30794p));
        ckb ckbVar = this.f55198e;
        n52 n52Var = new n52(context, null, false, ckbVar);
        this.f55204w = n52Var;
        n52Var.setOccupyStatusBar(!AbstractC1097nl.m16672R1());
        if (j >= 0) {
            TLRPC.User m5272X1 = getMessagesController().m5272X1(Long.valueOf(j));
            if (m5272X1 != null) {
                this.f55204w.setUserAvatar(m5272X1);
                this.simpleActionBar.setTitle(vs2.m28526m(0, m5272X1.first_name, m5272X1.last_name));
            }
        } else if (j2 != 0) {
            TLRPC.TL_forumTopic m27058f = getMessagesController().f11954j4.m27058f(-j, j2);
            bk4.m2929q(this.f55204w.getAvatarImageView(), m27058f, false, true, ckbVar);
            this.simpleActionBar.setTitle(m27058f.title);
        } else {
            TLRPC.Chat m5212M0 = getMessagesController().m5212M0(Long.valueOf(-j));
            this.f55204w.setChatAvatar(m5212M0);
            this.simpleActionBar.setTitle(m5212M0.title);
        }
        tha thaVar = this.simpleActionBar;
        if (this.f55201n) {
            thaVar.setSubtitle(s76.m24195M0(2131747570, null));
            this.simpleActionBar.m25749C(1, s76.m24195M0(2131745619, null), null, null);
        } else {
            thaVar.setSubtitle(s76.m24195M0(2131751642, null));
        }
        FrameLayout frameLayout = new FrameLayout(context);
        this.fragmentView = frameLayout;
        h49 h49Var = new h49(context, null);
        this.f55193b = h49Var;
        h49Var.m10133y1();
        this.f55193b.setSectionsDrawBackground(true);
        frameLayout.addView(this.f55193b, ame.m1236c(-1.0f, -1));
        h49 h49Var2 = this.f55193b;
        ms8 ms8Var = new ms8(this, context);
        this.f55195c = ms8Var;
        h49Var2.setAdapter(ms8Var);
        this.f55193b.setItemAnimator(null);
        this.f55193b.setLayoutAnimation(null);
        this.f55193b.setLayoutManager(new C1104ns((byte) 14));
        this.f55193b.setOnItemClickListener(new C1550sr((vk7) this, context, (Object) m30794p, (byte) 3));
        this.f55191a = frameLayout;
        return this.fragmentView;
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.f90717g0) {
            try {
                this.f55195c.mo2207f();
            } catch (Exception unused) {
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final h49 getListViewForSimpleGlass() {
        return this.f55193b;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final ckb getResourceProvider() {
        return this.f55198e;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        n72 n72Var = new n72(this, (byte) 7);
        arrayList.add(new glb(this.f55193b, 0, new Class[]{ehb.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, gkb.f23347M6));
        arrayList.add(new glb(this.f55193b, 0, new Class[]{ehb.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, gkb.f23370N6));
        arrayList.add(new glb(this.f55193b, 0, new Class[]{a7c.class}, new String[]{"statusColor"}, (Drawable[]) null, n72Var, gkb.f24244y6));
        arrayList.add(new glb(this.f55193b, 0, new Class[]{a7c.class}, new String[]{"statusOnlineColor"}, (Drawable[]) null, n72Var, gkb.f23980n6));
        return arrayList;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    /* renamed from: m0 */
    public final void m21161m0(String str) {
        this.f55196c0 = true;
        d97.m5125s1(this.currentAccount).f11887Z3.edit().putBoolean("custom_" + str, false).remove("notify2_" + str).apply();
        finishFragment();
        ns8 ns8Var = this.f55203s;
        if (ns8Var != null) {
            ns8Var.mo11235l();
        }
    }

    /* renamed from: n0 */
    public final void m21162n0(int i, int i2, String str) {
        d97.m5125s1(this.currentAccount).f11887Z3.edit().putInt("smart_max_count_" + str, i).putInt("smart_delay_" + str, i2).apply();
        ms8 ms8Var = this.f55195c;
        if (ms8Var != null) {
            ms8Var.mo6828g(this.f55174J);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: o0 */
    public final void m21163o0(Context context, String str, View view, int i) {
        int m9656x0;
        int m9656x02;
        int m9656x03;
        int m9656x04;
        int m9656x05;
        if (view.isEnabled()) {
            int i2 = this.f55189Y;
            ckb ckbVar = this.f55198e;
            Parcelable parcelable = null;
            if (i == i2) {
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, ckbVar, context);
                String m24195M0 = s76.m24195M0(2131745774, null);
                DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                dialogC1536sd.f66220S = m24195M0;
                dialogC1536sd.f66224U = s76.m24195M0(2131745775, null);
                alertDialog$Builder.m18800j(s76.m24195M0(2131745790, null), new js8(this, str));
                alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
                showDialog(dialogC1536sd);
                TextView textView = (TextView) dialogC1536sd.m24536f(-1);
                if (textView != null) {
                    elb.m6694W(textView, gkb.f24053q7, null);
                    return;
                }
                return;
            }
            if (i == this.f55172H) {
                Bundle bundle = new Bundle();
                bundle.putLong("dialog_id", this.f55199f);
                bundle.putLong("topic_id", this.f55200h);
                presentFragment(new pn7(bundle, ckbVar));
                return;
            }
            final byte b = 1;
            if (i == this.f55183S) {
                try {
                    Intent intent = new Intent("android.intent.action.RINGTONE_PICKER");
                    intent.putExtra("android.intent.extra.ringtone.TYPE", 1);
                    intent.putExtra("android.intent.extra.ringtone.SHOW_DEFAULT", true);
                    intent.putExtra("android.intent.extra.ringtone.SHOW_SILENT", true);
                    intent.putExtra("android.intent.extra.ringtone.DEFAULT_URI", RingtoneManager.getDefaultUri(1));
                    SharedPreferences sharedPreferences = d97.m5125s1(this.currentAccount).f11887Z3;
                    Uri uri = Settings.System.DEFAULT_NOTIFICATION_URI;
                    String path = uri != null ? uri.getPath() : null;
                    String string = sharedPreferences.getString("ringtone_path_" + str, path);
                    if (string != null && !string.equals("NoSound")) {
                        parcelable = string.equals(path) ? uri : Uri.parse(string);
                    }
                    intent.putExtra("android.intent.extra.ringtone.EXISTING_URI", parcelable);
                    startActivityForResult(intent, 13);
                    return;
                } catch (Exception e) {
                    f84.m7252g(e);
                    return;
                }
            }
            if (i == this.f55173I) {
                Activity parentActivity = getParentActivity();
                final Object[] objArr = null == true ? 1 : 0;
                Runnable runnable = new Runnable(this) { // from class: ks8

                    /* renamed from: b */
                    public final /* synthetic */ os8 f37683b;

                    {
                        this.f37683b = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b2 = objArr;
                        os8 os8Var = this.f37683b;
                        switch (b2) {
                            case 0:
                                ms8 ms8Var = os8Var.f55195c;
                                if (ms8Var != null) {
                                    ms8Var.mo6828g(os8Var.f55173I);
                                    break;
                                }
                                break;
                            case 1:
                                ms8 ms8Var2 = os8Var.f55195c;
                                if (ms8Var2 != null) {
                                    ms8Var2.mo6828g(os8Var.f55184T);
                                    break;
                                }
                                break;
                            case 2:
                                ms8 ms8Var3 = os8Var.f55195c;
                                if (ms8Var3 != null) {
                                    ms8Var3.mo6828g(os8Var.f55175K);
                                    break;
                                }
                                break;
                            default:
                                ms8 ms8Var4 = os8Var.f55195c;
                                if (ms8Var4 != null) {
                                    ms8Var4.mo6828g(os8Var.f55187W);
                                    break;
                                }
                                break;
                        }
                    }
                };
                Pattern pattern = AbstractC1579tj.f70610a;
                long j = this.f55199f;
                showDialog(AbstractC1579tj.m25857V(parentActivity, j, this.f55200h, j != 0 ? ws6.m29756n(j, "vibrate_") : "vibrate_messages", runnable, this.f55198e));
                return;
            }
            byte b2 = 28;
            final byte b3 = 3;
            if (i == this.f55170F) {
                ehb ehbVar = (ehb) view;
                boolean z = !ehbVar.f15543e.f52082h;
                this.f55202r = z;
                ehbVar.setChecked(z);
                int childCount = this.f55193b.getChildCount();
                ArrayList arrayList = new ArrayList();
                for (int i3 = 0; i3 < childCount; i3++) {
                    r39 r39Var = (r39) this.f55193b.m1563U(this.f55193b.getChildAt(i3));
                    int i4 = r39Var.f33193f;
                    View view2 = r39Var.f33188a;
                    int m13006b = r39Var.m13006b();
                    if (m13006b != this.f55170F && m13006b != this.f55189Y) {
                        if (i4 == 0) {
                            ((yb5) view2).m31453a(arrayList, this.f55202r);
                        } else if (i4 == 1) {
                            ((yib) view2).m31645a(arrayList, this.f55202r);
                        } else if (i4 == 2) {
                            ((qhb) view2).m22683c(arrayList, this.f55202r);
                        } else if (i4 == 3) {
                            ((ghb) view2).m9446a(arrayList, this.f55202r);
                        } else if (i4 == 4) {
                            ((oz8) view2).m21350b(arrayList, this.f55202r);
                        } else if (i4 == 7 && m13006b == this.f55171G) {
                            ((ehb) view2).m6586e(arrayList, this.f55202r);
                        }
                    }
                }
                if (arrayList.isEmpty()) {
                    return;
                }
                AnimatorSet animatorSet = this.f55197d;
                if (animatorSet != null) {
                    animatorSet.cancel();
                }
                AnimatorSet animatorSet2 = new AnimatorSet();
                this.f55197d = animatorSet2;
                animatorSet2.playTogether(arrayList);
                this.f55197d.addListener(new mw7(this, b2));
                this.f55197d.setDuration(150L);
                this.f55197d.start();
                return;
            }
            if (i == this.f55171G) {
                ehb ehbVar2 = (ehb) view;
                Switch r3 = ehbVar2.f15543e;
                d97.m5125s1(this.currentAccount).f11887Z3.edit().putBoolean(AbstractC1442pw.m22208k("content_preview_", str), !r3.f52082h).apply();
                ehbVar2.setChecked(!r3.f52082h);
                return;
            }
            if (i == this.f55184T) {
                showDialog(AbstractC1579tj.m25857V(getParentActivity(), this.f55199f, this.f55200h, AbstractC1442pw.m22208k("calls_vibrate_", str), new Runnable(this) { // from class: ks8

                    /* renamed from: b */
                    public final /* synthetic */ os8 f37683b;

                    {
                        this.f37683b = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b22 = b;
                        os8 os8Var = this.f37683b;
                        switch (b22) {
                            case 0:
                                ms8 ms8Var = os8Var.f55195c;
                                if (ms8Var != null) {
                                    ms8Var.mo6828g(os8Var.f55173I);
                                    break;
                                }
                                break;
                            case 1:
                                ms8 ms8Var2 = os8Var.f55195c;
                                if (ms8Var2 != null) {
                                    ms8Var2.mo6828g(os8Var.f55184T);
                                    break;
                                }
                                break;
                            case 2:
                                ms8 ms8Var3 = os8Var.f55195c;
                                if (ms8Var3 != null) {
                                    ms8Var3.mo6828g(os8Var.f55175K);
                                    break;
                                }
                                break;
                            default:
                                ms8 ms8Var4 = os8Var.f55195c;
                                if (ms8Var4 != null) {
                                    ms8Var4.mo6828g(os8Var.f55187W);
                                    break;
                                }
                                break;
                        }
                    }
                }, this.f55198e));
                return;
            }
            if (i == this.f55175K) {
                showDialog(AbstractC1579tj.m25841F(getParentActivity(), this.f55199f, this.f55200h, -1, new Runnable(this) { // from class: ks8

                    /* renamed from: b */
                    public final /* synthetic */ os8 f37683b;

                    {
                        this.f37683b = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b22 = r2;
                        os8 os8Var = this.f37683b;
                        switch (b22) {
                            case 0:
                                ms8 ms8Var = os8Var.f55195c;
                                if (ms8Var != null) {
                                    ms8Var.mo6828g(os8Var.f55173I);
                                    break;
                                }
                                break;
                            case 1:
                                ms8 ms8Var2 = os8Var.f55195c;
                                if (ms8Var2 != null) {
                                    ms8Var2.mo6828g(os8Var.f55184T);
                                    break;
                                }
                                break;
                            case 2:
                                ms8 ms8Var3 = os8Var.f55195c;
                                if (ms8Var3 != null) {
                                    ms8Var3.mo6828g(os8Var.f55175K);
                                    break;
                                }
                                break;
                            default:
                                ms8 ms8Var4 = os8Var.f55195c;
                                if (ms8Var4 != null) {
                                    ms8Var4.mo6828g(os8Var.f55187W);
                                    break;
                                }
                                break;
                        }
                    }
                }, this.f55198e));
                return;
            }
            if (i != this.f55174J) {
                if (i == this.f55187W) {
                    if (getParentActivity() != null) {
                        showDialog(AbstractC1579tj.m25900t(getParentActivity(), this.f55199f, this.f55200h, -1, new Runnable(this) { // from class: ks8

                            /* renamed from: b */
                            public final /* synthetic */ os8 f37683b;

                            {
                                this.f37683b = this;
                            }

                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b22 = b3;
                                os8 os8Var = this.f37683b;
                                switch (b22) {
                                    case 0:
                                        ms8 ms8Var = os8Var.f55195c;
                                        if (ms8Var != null) {
                                            ms8Var.mo6828g(os8Var.f55173I);
                                            break;
                                        }
                                        break;
                                    case 1:
                                        ms8 ms8Var2 = os8Var.f55195c;
                                        if (ms8Var2 != null) {
                                            ms8Var2.mo6828g(os8Var.f55184T);
                                            break;
                                        }
                                        break;
                                    case 2:
                                        ms8 ms8Var3 = os8Var.f55195c;
                                        if (ms8Var3 != null) {
                                            ms8Var3.mo6828g(os8Var.f55175K);
                                            break;
                                        }
                                        break;
                                    default:
                                        ms8 ms8Var4 = os8Var.f55195c;
                                        if (ms8Var4 != null) {
                                            ms8Var4.mo6828g(os8Var.f55187W);
                                            break;
                                        }
                                        break;
                                }
                            }
                        }, this.f55198e));
                        return;
                    }
                    return;
                }
                if (i == this.f55178N) {
                    d97.m5125s1(this.currentAccount).f11887Z3.edit().putInt("popup_" + str, 1).apply();
                    ((oz8) view).m21349a(true, true);
                    View findViewWithTag = this.f55193b.findViewWithTag(2);
                    if (findViewWithTag != null) {
                        ((oz8) findViewWithTag).m21349a(false, true);
                        return;
                    }
                    return;
                }
                if (i == this.f55179O) {
                    d97.m5125s1(this.currentAccount).f11887Z3.edit().putInt("popup_" + str, 2).apply();
                    ((oz8) view).m21349a(true, true);
                    View findViewWithTag2 = this.f55193b.findViewWithTag(1);
                    if (findViewWithTag2 != null) {
                        ((oz8) findViewWithTag2).m21349a(false, true);
                        return;
                    }
                    return;
                }
                if (i == this.f55181Q) {
                    ehb ehbVar3 = (ehb) view;
                    boolean z2 = ehbVar3.f15543e.f52082h;
                    boolean z3 = !z2;
                    ehbVar3.setChecked(z3);
                    SharedPreferences.Editor edit = d97.m5125s1(this.currentAccount).f11887Z3.edit();
                    if (!this.f55194b0 || z2) {
                        edit.putBoolean("stories_" + str, z3);
                    } else {
                        edit.remove("stories_" + str);
                    }
                    edit.apply();
                    getNotificationsController().m30822c0(this.f55199f, this.f55200h, true);
                    return;
                }
                return;
            }
            if (getParentActivity() != null) {
                SharedPreferences sharedPreferences2 = d97.m5125s1(this.currentAccount).f11887Z3;
                int m29749g = ws6.m29749g("smart_max_count_", str, sharedPreferences2, 2);
                int m29749g2 = ws6.m29749g("smart_delay_", str, sharedPreferences2, zk7.f90556I2);
                r10 = m29749g != 0 ? m29749g : (byte) 2;
                Activity parentActivity2 = getParentActivity();
                js8 js8Var = new js8(this, str);
                Pattern pattern2 = AbstractC1579tj.f70610a;
                if (parentActivity2 != null) {
                    int i5 = gkb.f23883j5;
                    if (ckbVar != null) {
                        m9656x0 = ckbVar.mo2990g(i5);
                        m9656x02 = ckbVar.mo2990g(gkb.f23836h5);
                        ckbVar.mo2990g(gkb.f24257yj);
                        ckbVar.mo2990g(gkb.f23124Cj);
                        ckbVar.mo2990g(gkb.f23161E8);
                        ckbVar.mo2990g(gkb.f23209G8);
                        ckbVar.mo2990g(gkb.f23861i6);
                        m9656x03 = ckbVar.mo2990g(gkb.f23243Hi);
                        m9656x04 = ckbVar.mo2990g(gkb.f23147Di);
                        m9656x05 = ckbVar.mo2990g(gkb.f23195Fi);
                    } else {
                        m9656x0 = gkb.m9656x0(null, i5, false);
                        m9656x02 = gkb.m9656x0(null, gkb.f23836h5, false);
                        gkb.m9656x0(null, gkb.f24257yj, false);
                        gkb.m9656x0(null, gkb.f23124Cj, false);
                        gkb.m9656x0(null, gkb.f23161E8, false);
                        gkb.m9656x0(null, gkb.f23209G8, false);
                        gkb.m9656x0(null, gkb.f23861i6, false);
                        m9656x03 = gkb.m9656x0(null, gkb.f23243Hi, false);
                        m9656x04 = gkb.m9656x0(null, gkb.f23147Di, false);
                        m9656x05 = gkb.m9656x0(null, gkb.f23195Fi, false);
                    }
                    int i6 = m9656x04;
                    int i7 = m9656x05;
                    re6 re6Var = new re6(parentActivity2, ckbVar);
                    Object obj = re6Var.f62989b;
                    ((lu0) obj).f40379u0 = false;
                    C0248dj c0248dj = new C0248dj(parentActivity2, ckbVar);
                    c0248dj.setMinValue(0);
                    c0248dj.setMaxValue(10);
                    c0248dj.setTextColor(m9656x0);
                    c0248dj.setValue(r10 - 1);
                    c0248dj.setWrapSelectorWheel(false);
                    c0248dj.setFormatter(new C0264e(b2));
                    C0284ej c0284ej = new C0284ej(parentActivity2, ckbVar);
                    c0284ej.setMinValue(0);
                    c0284ej.setMaxValue(10);
                    c0284ej.setTextColor(m9656x0);
                    c0284ej.setValue((m29749g2 / 60) - 1);
                    c0284ej.setWrapSelectorWheel(false);
                    c0284ej.setFormatter(new C0264e((byte) 29));
                    vn7 vn7Var = new vn7(parentActivity2, ckbVar);
                    vn7Var.setMinValue(0);
                    vn7Var.setMaxValue(0);
                    vn7Var.setTextColor(m9656x0);
                    vn7Var.setValue(0);
                    vn7Var.setWrapSelectorWheel(false);
                    vn7Var.setFormatter(new C1018lg((byte) 0));
                    C0983ki c0983ki = new C0983ki(parentActivity2, c0248dj, c0284ej, vn7Var, (byte) 5);
                    c0983ki.setOrientation(1);
                    FrameLayout frameLayout = new FrameLayout(parentActivity2);
                    c0983ki.addView(frameLayout, ame.m1253t(-1, -2, 51, 22, 0, 0, 4));
                    TextView textView2 = new TextView(parentActivity2);
                    textView2.setText(s76.m24195M0(2131747796, null));
                    textView2.setTextColor(m9656x0);
                    op2.m17885r(textView2, 1, 20.0f);
                    frameLayout.addView(textView2, ame.m1237d(-2, -2.0f, 51, 0.0f, 12.0f, 0.0f, 0.0f));
                    textView2.setOnTouchListener(new ViewOnTouchListenerC1418p8((byte) 5));
                    LinearLayout linearLayout = new LinearLayout(parentActivity2);
                    linearLayout.setOrientation(0);
                    linearLayout.setWeightSum(1.0f);
                    c0983ki.addView(linearLayout, ame.m1250q(-1, -2, 1.0f, 0, 0, 12, 0, 12));
                    C1645vb c1645vb = new C1645vb(parentActivity2, (byte) 5);
                    linearLayout.addView(c0248dj, ame.m1245l(0.4f, 0, zk7.f90796s4));
                    linearLayout.addView(vn7Var, ame.m1249p(0, -2, 0.2f, 16));
                    linearLayout.addView(c0284ej, ame.m1245l(0.4f, 0, zk7.f90796s4));
                    c1645vb.setPadding(AbstractC1097nl.m16645M(34.0f), 0, AbstractC1097nl.m16645M(34.0f), 0);
                    c1645vb.setGravity(17);
                    c1645vb.setTextColor(m9656x03);
                    c1645vb.setTextSize(1, 14.0f);
                    c1645vb.setTypeface(AbstractC1097nl.m16785o());
                    int m16645M = AbstractC1097nl.m16645M(8.0f);
                    c1645vb.setBackgroundDrawable(gkb.m9611i0(m16645M, m16645M, m16645M, m16645M, i6, i7, i7));
                    c1645vb.setText(s76.m24195M0(2131753851, null));
                    c0983ki.addView(c1645vb, ame.m1253t(-1, 48, 83, 16, 15, 16, 16));
                    C1018lg c1018lg = new C1018lg((byte) 18);
                    c0248dj.setOnValueChangedListener(c1018lg);
                    c0284ej.setOnValueChangedListener(c1018lg);
                    c1645vb.setOnClickListener(new ViewOnClickListenerC1055mg((Object) c0248dj, (Object) c0284ej, (Object) js8Var, (Object) re6Var, (byte) 0));
                    lu0 lu0Var = (lu0) obj;
                    lu0Var.f40317N = c0983ki;
                    lu0Var.show();
                    lu0Var.m15160o0(m9656x02);
                    lu0Var.m15144G(m9656x02);
                }
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onActivityResultFragment(int i, int i2, Intent intent) {
        Ringtone ringtone;
        if (i2 != -1 || intent == null) {
            return;
        }
        Uri uri = (Uri) intent.getParcelableExtra("android.intent.extra.ringtone.PICKED_URI");
        String str = null;
        if (uri != null && (ringtone = RingtoneManager.getRingtone(AbstractApplicationC1159a.f50188b, uri)) != null) {
            str = i == 13 ? uri.equals(Settings.System.DEFAULT_RINGTONE_URI) ? s76.m24195M0(2131751557, null) : ringtone.getTitle(getParentActivity()) : uri.equals(Settings.System.DEFAULT_NOTIFICATION_URI) ? s76.m24195M0(2131744886, null) : ringtone.getTitle(getParentActivity());
            ringtone.stop();
        }
        SharedPreferences.Editor edit = d97.m5125s1(this.currentAccount).f11887Z3.edit();
        String m30794p = xm7.m30794p(this.f55199f, this.f55200h, false);
        if (i == 12) {
            if (str != null) {
                edit.putString("sound_" + m30794p, str);
                edit.putString("sound_path_" + m30794p, uri.toString());
            } else {
                edit.putString("sound_" + m30794p, "NoSound");
                edit.putString("sound_path_" + m30794p, "NoSound");
            }
            getNotificationsController().m30826f(this.f55199f, this.f55200h);
        } else if (i == 13) {
            if (str != null) {
                edit.putString("ringtone_" + m30794p, str);
                edit.putString("ringtone_path_" + m30794p, uri.toString());
            } else {
                edit.putString("ringtone_" + m30794p, "NoSound");
                edit.putString("ringtone_path_" + m30794p, "NoSound");
            }
        }
        edit.apply();
        ms8 ms8Var = this.f55195c;
        if (ms8Var != null) {
            ms8Var.mo6828g(i == 13 ? this.f55183S : this.f55172H);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0128  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x014a  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x014e  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0132  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x010e  */
    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onFragmentCreate() {
        int i;
        boolean z;
        long j = this.f55199f;
        if (ib3.m11588D(j)) {
            ArrayList arrayList = getMediaDataController().f27760j1;
            int i2 = 0;
            while (true) {
                if (i2 >= arrayList.size()) {
                    break;
                }
                TLRPC.Peer peer = ((TLRPC.TL_topPeer) arrayList.get(i2)).peer;
                if ((peer instanceof TLRPC.TL_peerUser) && peer.user_id == j) {
                    this.f55194b0 = i2 < 5;
                } else {
                    i2++;
                }
            }
        }
        this.f55192a0 = 0;
        boolean z2 = this.f55201n;
        if (z2) {
            this.f55206y = 0;
            this.f55192a0 = 2;
            this.f55169E = 1;
            i = 2;
        } else {
            this.f55206y = -1;
            this.f55169E = -1;
            i = 0;
        }
        int i3 = i + 1;
        this.f55192a0 = i3;
        this.f55205x = i;
        long j2 = this.f55200h;
        if (z2 || j2 != 0) {
            this.f55192a0 = i + 2;
            this.f55170F = i3;
        } else {
            this.f55170F = -1;
        }
        this.f55181Q = -1;
        if (ib3.m11586B(j)) {
            this.f55171G = -1;
        } else {
            int i4 = this.f55192a0;
            this.f55192a0 = i4 + 1;
            this.f55171G = i4;
            if (ib3.m11588D(j)) {
                int i5 = this.f55192a0;
                this.f55192a0 = i5 + 1;
                this.f55181Q = i5;
            }
        }
        int i6 = this.f55192a0;
        this.f55172H = i6;
        this.f55192a0 = i6 + 2;
        this.f55173I = i6 + 1;
        if (ib3.m11617y(j)) {
            int i7 = this.f55192a0;
            this.f55192a0 = i7 + 1;
            this.f55174J = i7;
        } else {
            this.f55174J = -1;
        }
        int i8 = this.f55192a0;
        this.f55175K = i8;
        this.f55192a0 = i8 + 2;
        this.f55176L = i8 + 1;
        if (ib3.m11617y(j)) {
            TLRPC.Chat m5212M0 = d97.m5125s1(this.currentAccount).m5212M0(Long.valueOf(-j));
            if (ha2.m10347T(m5212M0) && !m5212M0.megagroup) {
                z = true;
                if (!ib3.m11586B(j) || z) {
                    this.f55177M = -1;
                    this.f55178N = -1;
                    this.f55179O = -1;
                    this.f55180P = -1;
                } else {
                    int i9 = this.f55192a0;
                    this.f55177M = i9;
                    this.f55178N = i9 + 1;
                    this.f55179O = i9 + 2;
                    this.f55192a0 = i9 + 4;
                    this.f55180P = i9 + 3;
                }
                if (ib3.m11588D(j)) {
                    this.f55182R = -1;
                    this.f55184T = -1;
                    this.f55183S = -1;
                    this.f55185U = -1;
                } else {
                    int i10 = this.f55192a0;
                    this.f55182R = i10;
                    this.f55184T = i10 + 1;
                    this.f55183S = i10 + 2;
                    this.f55192a0 = i10 + 4;
                    this.f55185U = i10 + 3;
                }
                int i11 = this.f55192a0;
                this.f55186V = i11;
                this.f55187W = i11 + 1;
                int i12 = i11 + 3;
                this.f55192a0 = i12;
                this.f55188X = i11 + 2;
                if (z2) {
                    this.f55189Y = i12;
                    this.f55192a0 = i11 + 5;
                    this.f55190Z = i11 + 4;
                } else {
                    this.f55189Y = -1;
                    this.f55190Z = -1;
                }
                boolean m30839x = xm7.m30793n(this.currentAccount).m30839x(this.f55199f, null, false, false);
                if (z2) {
                    SharedPreferences sharedPreferences = d97.m5125s1(this.currentAccount).f11887Z3;
                    String m30794p = xm7.m30794p(j, j2, false);
                    boolean contains = sharedPreferences.contains("notify2_" + m30794p);
                    int m29749g = ws6.m29749g("notify2_", m30794p, sharedPreferences, 0);
                    if (m29749g == 0) {
                        if (contains) {
                            this.f55202r = true;
                        } else {
                            this.f55202r = xm7.m30793n(this.currentAccount).m30839x(this.f55199f, null, false, false);
                        }
                    } else if (m29749g == 1) {
                        this.f55202r = true;
                    } else if (m29749g == 2) {
                        this.f55202r = false;
                    } else {
                        this.f55202r = false;
                    }
                } else {
                    this.f55202r = !m30839x;
                }
                zk7.m32464f(this.currentAccount).m32467b(this, zk7.f90717g0);
                return super.onFragmentCreate();
            }
        }
        z = false;
        if (ib3.m11586B(j)) {
        }
        this.f55177M = -1;
        this.f55178N = -1;
        this.f55179O = -1;
        this.f55180P = -1;
        if (ib3.m11588D(j)) {
        }
        int i112 = this.f55192a0;
        this.f55186V = i112;
        this.f55187W = i112 + 1;
        int i122 = i112 + 3;
        this.f55192a0 = i122;
        this.f55188X = i112 + 2;
        if (z2) {
        }
        boolean m30839x2 = xm7.m30793n(this.currentAccount).m30839x(this.f55199f, null, false, false);
        if (z2) {
        }
        zk7.m32464f(this.currentAccount).m32467b(this, zk7.f90717g0);
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        if (!this.f55196c0) {
            String m30794p = xm7.m30794p(this.f55199f, this.f55200h, false);
            d97.m5125s1(this.currentAccount).f11887Z3.edit().putBoolean("custom_" + m30794p, true).apply();
        }
        zk7.m32464f(this.currentAccount).m32476n(this, zk7.f90717g0);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onInsets(int i, int i2, int i3, int i4) {
        super.onInsets(i, i2, i3, i4);
        AbstractC1097nl.m16834x3(this.f55204w.f44411e, 0, ((C1223a.getCurrentActionBarHeight() - AbstractC1097nl.m16645M(42.0f)) / 2) + this.mSystemInsets.f84285b, AbstractC1097nl.m16645M(6.0f), 0);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onThemeColorsChanged() {
        try {
            super.onThemeColorsChanged();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        AbstractC1097nl.m16603D2(this.f55204w.f44411e);
        if (!this.f55201n) {
            this.f55191a.addView(this.f55204w.f44411e, ame.m1238e(42, 42, 53));
        }
        AbstractC1097nl.m16834x3(this.f55204w.f44411e, 0, ((C1223a.getCurrentActionBarHeight() - AbstractC1097nl.m16645M(42.0f)) / 2) + this.mSystemInsets.f84285b, AbstractC1097nl.m16645M(6.0f), 0);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
