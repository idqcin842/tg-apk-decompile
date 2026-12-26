package defpackage;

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
import org.telegram.messenger.a;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.Switch;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class os8 extends e implements vk7 {
    public int E;
    public int F;
    public int G;
    public int H;
    public int I;
    public int J;
    public int K;
    public int L;
    public int M;
    public int N;
    public int O;
    public int P;
    public int Q;
    public int R;
    public int S;
    public int T;
    public int U;
    public int V;
    public int W;
    public int X;
    public int Y;
    public int Z;
    public FrameLayout a;
    public int a0;
    public h49 b;
    public boolean b0;
    public ms8 c;
    public boolean c0;
    public AnimatorSet d;
    public final ckb e;
    public final long f;
    public final long h;
    public final boolean n;
    public boolean r;
    public ns8 s;
    public n52 w;
    public int x;
    public int y;

    public os8(Bundle bundle, ckb ckbVar) {
        super(bundle);
        this.e = ckbVar;
        this.f = bundle.getLong("dialog_id");
        this.h = bundle.getLong("topic_id");
        this.n = bundle.getBoolean("exception", false);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(gkb.U7));
        hashSet.add(Integer.valueOf(gkb.T7));
        hashSet.add(Integer.valueOf(gkb.S7));
        hashSet.add(Integer.valueOf(gkb.R7));
        hashSet.add(Integer.valueOf(gkb.Q7));
        hashSet.add(Integer.valueOf(gkb.P7));
        hashSet.add(Integer.valueOf(gkb.O7));
        hashSet.add(Integer.valueOf(gkb.J7));
        hashSet.add(Integer.valueOf(gkb.G6));
        hashSet.add(Integer.valueOf(gkb.z6));
        hashSet.add(Integer.valueOf(gkb.h7));
        hashSet.add(Integer.valueOf(gkb.g7));
        hashSet.add(Integer.valueOf(gkb.B6));
        hashSet.add(Integer.valueOf(gkb.I6));
        hashSet.add(Integer.valueOf(gkb.L6));
        hashSet.add(Integer.valueOf(gkb.d7));
        hashSet.add(Integer.valueOf(gkb.i6));
        hashSet.add(Integer.valueOf(gkb.t8));
        hashSet.add(Integer.valueOf(gkb.A8));
        hashSet.add(Integer.valueOf(gkb.s8));
        hashSet.add(Integer.valueOf(gkb.d6));
    }

    @Override // org.telegram.ui.ActionBar.e
    public final View createView(Context context) {
        setHasOwnBackground(true);
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        long j = this.f;
        long j2 = this.h;
        String p = xm7.p(j, j2, false);
        this.simpleActionBar.setActionBarMenuOnItemClick(new ls8(this, p));
        ckb ckbVar = this.e;
        n52 n52Var = new n52(context, null, false, ckbVar);
        this.w = n52Var;
        n52Var.setOccupyStatusBar(!nl.R1());
        if (j >= 0) {
            TLRPC.User X1 = getMessagesController().X1(Long.valueOf(j));
            if (X1 != null) {
                this.w.setUserAvatar(X1);
                this.simpleActionBar.setTitle(vs2.m(0, X1.first_name, X1.last_name));
            }
        } else if (j2 != 0) {
            TLRPC.TL_forumTopic f = getMessagesController().j4.f(-j, j2);
            bk4.q(this.w.getAvatarImageView(), f, false, true, ckbVar);
            this.simpleActionBar.setTitle(f.title);
        } else {
            TLRPC.Chat M0 = getMessagesController().M0(Long.valueOf(-j));
            this.w.setChatAvatar(M0);
            this.simpleActionBar.setTitle(M0.title);
        }
        tha thaVar = this.simpleActionBar;
        if (this.n) {
            thaVar.setSubtitle(s76.M0(2131747570, null));
            this.simpleActionBar.C(1, s76.M0(2131745619, null), null, null);
        } else {
            thaVar.setSubtitle(s76.M0(2131751642, null));
        }
        FrameLayout frameLayout = new FrameLayout(context);
        this.fragmentView = frameLayout;
        h49 h49Var = new h49(context, null);
        this.b = h49Var;
        h49Var.y1();
        this.b.setSectionsDrawBackground(true);
        frameLayout.addView(this.b, ame.c(-1.0f, -1));
        h49 h49Var2 = this.b;
        ms8 ms8Var = new ms8(this, context);
        this.c = ms8Var;
        h49Var2.setAdapter(ms8Var);
        this.b.setItemAnimator(null);
        this.b.setLayoutAnimation(null);
        this.b.setLayoutManager(new ns((byte) 14));
        this.b.setOnItemClickListener(new sr((vk7) this, context, (Object) p, (byte) 3));
        this.a = frameLayout;
        return this.fragmentView;
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.g0) {
            try {
                this.c.f();
            } catch (Exception unused) {
            }
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final h49 getListViewForSimpleGlass() {
        return this.b;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final ckb getResourceProvider() {
        return this.e;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        n72 n72Var = new n72(this, (byte) 7);
        arrayList.add(new glb(this.b, 0, new Class[]{ehb.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, gkb.M6));
        arrayList.add(new glb(this.b, 0, new Class[]{ehb.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, gkb.N6));
        arrayList.add(new glb(this.b, 0, new Class[]{a7c.class}, new String[]{"statusColor"}, (Drawable[]) null, n72Var, gkb.y6));
        arrayList.add(new glb(this.b, 0, new Class[]{a7c.class}, new String[]{"statusOnlineColor"}, (Drawable[]) null, n72Var, gkb.n6));
        return arrayList;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    public final void m0(String str) {
        this.c0 = true;
        d97.s1(this.currentAccount).Z3.edit().putBoolean("custom_" + str, false).remove("notify2_" + str).apply();
        finishFragment();
        ns8 ns8Var = this.s;
        if (ns8Var != null) {
            ns8Var.l();
        }
    }

    public final void n0(int i, int i2, String str) {
        d97.s1(this.currentAccount).Z3.edit().putInt("smart_max_count_" + str, i).putInt("smart_delay_" + str, i2).apply();
        ms8 ms8Var = this.c;
        if (ms8Var != null) {
            ms8Var.g(this.J);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void o0(Context context, String str, View view, int i) {
        int x0;
        int x02;
        int x03;
        int x04;
        int x05;
        if (view.isEnabled()) {
            int i2 = this.Y;
            ckb ckbVar = this.e;
            Parcelable parcelable = null;
            if (i == i2) {
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, ckbVar, context);
                String M0 = s76.M0(2131745774, null);
                sd sdVar = alertDialog$Builder.a;
                sdVar.S = M0;
                sdVar.U = s76.M0(2131745775, null);
                alertDialog$Builder.j(s76.M0(2131745790, null), new js8(this, str));
                alertDialog$Builder.g(s76.M0(2131752563, null), null);
                showDialog(sdVar);
                TextView textView = (TextView) sdVar.f(-1);
                if (textView != null) {
                    elb.W(textView, gkb.q7, null);
                    return;
                }
                return;
            }
            if (i == this.H) {
                Bundle bundle = new Bundle();
                bundle.putLong("dialog_id", this.f);
                bundle.putLong("topic_id", this.h);
                presentFragment(new pn7(bundle, ckbVar));
                return;
            }
            final byte b = 1;
            if (i == this.S) {
                try {
                    Intent intent = new Intent("android.intent.action.RINGTONE_PICKER");
                    intent.putExtra("android.intent.extra.ringtone.TYPE", 1);
                    intent.putExtra("android.intent.extra.ringtone.SHOW_DEFAULT", true);
                    intent.putExtra("android.intent.extra.ringtone.SHOW_SILENT", true);
                    intent.putExtra("android.intent.extra.ringtone.DEFAULT_URI", RingtoneManager.getDefaultUri(1));
                    SharedPreferences sharedPreferences = d97.s1(this.currentAccount).Z3;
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
                    f84.g(e);
                    return;
                }
            }
            if (i == this.I) {
                Activity parentActivity = getParentActivity();
                final Object[] objArr = null == true ? 1 : 0;
                Runnable runnable = new Runnable(this) { // from class: ks8
                    public final /* synthetic */ os8 b;

                    {
                        this.b = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b2 = objArr;
                        os8 os8Var = this.b;
                        switch (b2) {
                            case 0:
                                ms8 ms8Var = os8Var.c;
                                if (ms8Var != null) {
                                    ms8Var.g(os8Var.I);
                                    break;
                                }
                                break;
                            case 1:
                                ms8 ms8Var2 = os8Var.c;
                                if (ms8Var2 != null) {
                                    ms8Var2.g(os8Var.T);
                                    break;
                                }
                                break;
                            case 2:
                                ms8 ms8Var3 = os8Var.c;
                                if (ms8Var3 != null) {
                                    ms8Var3.g(os8Var.K);
                                    break;
                                }
                                break;
                            default:
                                ms8 ms8Var4 = os8Var.c;
                                if (ms8Var4 != null) {
                                    ms8Var4.g(os8Var.W);
                                    break;
                                }
                                break;
                        }
                    }
                };
                Pattern pattern = tj.a;
                long j = this.f;
                showDialog(tj.V(parentActivity, j, this.h, j != 0 ? ws6.n(j, "vibrate_") : "vibrate_messages", runnable, this.e));
                return;
            }
            byte b2 = 28;
            final byte b3 = 3;
            if (i == this.F) {
                ehb ehbVar = (ehb) view;
                boolean z = !ehbVar.e.h;
                this.r = z;
                ehbVar.setChecked(z);
                int childCount = this.b.getChildCount();
                ArrayList arrayList = new ArrayList();
                for (int i3 = 0; i3 < childCount; i3++) {
                    r39 r39Var = (r39) this.b.U(this.b.getChildAt(i3));
                    int i4 = r39Var.f;
                    View view2 = r39Var.a;
                    int b4 = r39Var.b();
                    if (b4 != this.F && b4 != this.Y) {
                        if (i4 == 0) {
                            ((yb5) view2).a(arrayList, this.r);
                        } else if (i4 == 1) {
                            ((yib) view2).a(arrayList, this.r);
                        } else if (i4 == 2) {
                            ((qhb) view2).c(arrayList, this.r);
                        } else if (i4 == 3) {
                            ((ghb) view2).a(arrayList, this.r);
                        } else if (i4 == 4) {
                            ((oz8) view2).b(arrayList, this.r);
                        } else if (i4 == 7 && b4 == this.G) {
                            ((ehb) view2).e(arrayList, this.r);
                        }
                    }
                }
                if (arrayList.isEmpty()) {
                    return;
                }
                AnimatorSet animatorSet = this.d;
                if (animatorSet != null) {
                    animatorSet.cancel();
                }
                AnimatorSet animatorSet2 = new AnimatorSet();
                this.d = animatorSet2;
                animatorSet2.playTogether(arrayList);
                this.d.addListener(new mw7(this, b2));
                this.d.setDuration(150L);
                this.d.start();
                return;
            }
            if (i == this.G) {
                ehb ehbVar2 = (ehb) view;
                Switch r3 = ehbVar2.e;
                d97.s1(this.currentAccount).Z3.edit().putBoolean(pw.k("content_preview_", str), !r3.h).apply();
                ehbVar2.setChecked(!r3.h);
                return;
            }
            if (i == this.T) {
                showDialog(tj.V(getParentActivity(), this.f, this.h, pw.k("calls_vibrate_", str), new Runnable(this) { // from class: ks8
                    public final /* synthetic */ os8 b;

                    {
                        this.b = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b22 = b;
                        os8 os8Var = this.b;
                        switch (b22) {
                            case 0:
                                ms8 ms8Var = os8Var.c;
                                if (ms8Var != null) {
                                    ms8Var.g(os8Var.I);
                                    break;
                                }
                                break;
                            case 1:
                                ms8 ms8Var2 = os8Var.c;
                                if (ms8Var2 != null) {
                                    ms8Var2.g(os8Var.T);
                                    break;
                                }
                                break;
                            case 2:
                                ms8 ms8Var3 = os8Var.c;
                                if (ms8Var3 != null) {
                                    ms8Var3.g(os8Var.K);
                                    break;
                                }
                                break;
                            default:
                                ms8 ms8Var4 = os8Var.c;
                                if (ms8Var4 != null) {
                                    ms8Var4.g(os8Var.W);
                                    break;
                                }
                                break;
                        }
                    }
                }, this.e));
                return;
            }
            if (i == this.K) {
                showDialog(tj.F(getParentActivity(), this.f, this.h, -1, new Runnable(this) { // from class: ks8
                    public final /* synthetic */ os8 b;

                    {
                        this.b = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b22 = r2;
                        os8 os8Var = this.b;
                        switch (b22) {
                            case 0:
                                ms8 ms8Var = os8Var.c;
                                if (ms8Var != null) {
                                    ms8Var.g(os8Var.I);
                                    break;
                                }
                                break;
                            case 1:
                                ms8 ms8Var2 = os8Var.c;
                                if (ms8Var2 != null) {
                                    ms8Var2.g(os8Var.T);
                                    break;
                                }
                                break;
                            case 2:
                                ms8 ms8Var3 = os8Var.c;
                                if (ms8Var3 != null) {
                                    ms8Var3.g(os8Var.K);
                                    break;
                                }
                                break;
                            default:
                                ms8 ms8Var4 = os8Var.c;
                                if (ms8Var4 != null) {
                                    ms8Var4.g(os8Var.W);
                                    break;
                                }
                                break;
                        }
                    }
                }, this.e));
                return;
            }
            if (i != this.J) {
                if (i == this.W) {
                    if (getParentActivity() != null) {
                        showDialog(tj.t(getParentActivity(), this.f, this.h, -1, new Runnable(this) { // from class: ks8
                            public final /* synthetic */ os8 b;

                            {
                                this.b = this;
                            }

                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b22 = b3;
                                os8 os8Var = this.b;
                                switch (b22) {
                                    case 0:
                                        ms8 ms8Var = os8Var.c;
                                        if (ms8Var != null) {
                                            ms8Var.g(os8Var.I);
                                            break;
                                        }
                                        break;
                                    case 1:
                                        ms8 ms8Var2 = os8Var.c;
                                        if (ms8Var2 != null) {
                                            ms8Var2.g(os8Var.T);
                                            break;
                                        }
                                        break;
                                    case 2:
                                        ms8 ms8Var3 = os8Var.c;
                                        if (ms8Var3 != null) {
                                            ms8Var3.g(os8Var.K);
                                            break;
                                        }
                                        break;
                                    default:
                                        ms8 ms8Var4 = os8Var.c;
                                        if (ms8Var4 != null) {
                                            ms8Var4.g(os8Var.W);
                                            break;
                                        }
                                        break;
                                }
                            }
                        }, this.e));
                        return;
                    }
                    return;
                }
                if (i == this.N) {
                    d97.s1(this.currentAccount).Z3.edit().putInt("popup_" + str, 1).apply();
                    ((oz8) view).a(true, true);
                    View findViewWithTag = this.b.findViewWithTag(2);
                    if (findViewWithTag != null) {
                        ((oz8) findViewWithTag).a(false, true);
                        return;
                    }
                    return;
                }
                if (i == this.O) {
                    d97.s1(this.currentAccount).Z3.edit().putInt("popup_" + str, 2).apply();
                    ((oz8) view).a(true, true);
                    View findViewWithTag2 = this.b.findViewWithTag(1);
                    if (findViewWithTag2 != null) {
                        ((oz8) findViewWithTag2).a(false, true);
                        return;
                    }
                    return;
                }
                if (i == this.Q) {
                    ehb ehbVar3 = (ehb) view;
                    boolean z2 = ehbVar3.e.h;
                    boolean z3 = !z2;
                    ehbVar3.setChecked(z3);
                    SharedPreferences.Editor edit = d97.s1(this.currentAccount).Z3.edit();
                    if (!this.b0 || z2) {
                        edit.putBoolean("stories_" + str, z3);
                    } else {
                        edit.remove("stories_" + str);
                    }
                    edit.apply();
                    getNotificationsController().c0(this.f, this.h, true);
                    return;
                }
                return;
            }
            if (getParentActivity() != null) {
                SharedPreferences sharedPreferences2 = d97.s1(this.currentAccount).Z3;
                int g = ws6.g("smart_max_count_", str, sharedPreferences2, 2);
                int g2 = ws6.g("smart_delay_", str, sharedPreferences2, zk7.I2);
                r10 = g != 0 ? g : (byte) 2;
                Activity parentActivity2 = getParentActivity();
                js8 js8Var = new js8(this, str);
                Pattern pattern2 = tj.a;
                if (parentActivity2 != null) {
                    int i5 = gkb.j5;
                    if (ckbVar != null) {
                        x0 = ckbVar.g(i5);
                        x02 = ckbVar.g(gkb.h5);
                        ckbVar.g(gkb.yj);
                        ckbVar.g(gkb.Cj);
                        ckbVar.g(gkb.E8);
                        ckbVar.g(gkb.G8);
                        ckbVar.g(gkb.i6);
                        x03 = ckbVar.g(gkb.Hi);
                        x04 = ckbVar.g(gkb.Di);
                        x05 = ckbVar.g(gkb.Fi);
                    } else {
                        x0 = gkb.x0(null, i5, false);
                        x02 = gkb.x0(null, gkb.h5, false);
                        gkb.x0(null, gkb.yj, false);
                        gkb.x0(null, gkb.Cj, false);
                        gkb.x0(null, gkb.E8, false);
                        gkb.x0(null, gkb.G8, false);
                        gkb.x0(null, gkb.i6, false);
                        x03 = gkb.x0(null, gkb.Hi, false);
                        x04 = gkb.x0(null, gkb.Di, false);
                        x05 = gkb.x0(null, gkb.Fi, false);
                    }
                    int i6 = x04;
                    int i7 = x05;
                    re6 re6Var = new re6(parentActivity2, ckbVar);
                    Object obj = re6Var.b;
                    ((lu0) obj).u0 = false;
                    dj djVar = new dj(parentActivity2, ckbVar);
                    djVar.setMinValue(0);
                    djVar.setMaxValue(10);
                    djVar.setTextColor(x0);
                    djVar.setValue(r10 - 1);
                    djVar.setWrapSelectorWheel(false);
                    djVar.setFormatter(new e(b2));
                    ej ejVar = new ej(parentActivity2, ckbVar);
                    ejVar.setMinValue(0);
                    ejVar.setMaxValue(10);
                    ejVar.setTextColor(x0);
                    ejVar.setValue((g2 / 60) - 1);
                    ejVar.setWrapSelectorWheel(false);
                    ejVar.setFormatter(new e((byte) 29));
                    vn7 vn7Var = new vn7(parentActivity2, ckbVar);
                    vn7Var.setMinValue(0);
                    vn7Var.setMaxValue(0);
                    vn7Var.setTextColor(x0);
                    vn7Var.setValue(0);
                    vn7Var.setWrapSelectorWheel(false);
                    vn7Var.setFormatter(new lg((byte) 0));
                    ki kiVar = new ki(parentActivity2, djVar, ejVar, vn7Var, (byte) 5);
                    kiVar.setOrientation(1);
                    FrameLayout frameLayout = new FrameLayout(parentActivity2);
                    kiVar.addView(frameLayout, ame.t(-1, -2, 51, 22, 0, 0, 4));
                    TextView textView2 = new TextView(parentActivity2);
                    textView2.setText(s76.M0(2131747796, null));
                    textView2.setTextColor(x0);
                    op2.r(textView2, 1, 20.0f);
                    frameLayout.addView(textView2, ame.d(-2, -2.0f, 51, 0.0f, 12.0f, 0.0f, 0.0f));
                    textView2.setOnTouchListener(new p8((byte) 5));
                    LinearLayout linearLayout = new LinearLayout(parentActivity2);
                    linearLayout.setOrientation(0);
                    linearLayout.setWeightSum(1.0f);
                    kiVar.addView(linearLayout, ame.q(-1, -2, 1.0f, 0, 0, 12, 0, 12));
                    vb vbVar = new vb(parentActivity2, (byte) 5);
                    linearLayout.addView(djVar, ame.l(0.4f, 0, zk7.s4));
                    linearLayout.addView(vn7Var, ame.p(0, -2, 0.2f, 16));
                    linearLayout.addView(ejVar, ame.l(0.4f, 0, zk7.s4));
                    vbVar.setPadding(nl.M(34.0f), 0, nl.M(34.0f), 0);
                    vbVar.setGravity(17);
                    vbVar.setTextColor(x03);
                    vbVar.setTextSize(1, 14.0f);
                    vbVar.setTypeface(nl.o());
                    int M = nl.M(8.0f);
                    vbVar.setBackgroundDrawable(gkb.i0(M, M, M, M, i6, i7, i7));
                    vbVar.setText(s76.M0(2131753851, null));
                    kiVar.addView(vbVar, ame.t(-1, 48, 83, 16, 15, 16, 16));
                    lg lgVar = new lg((byte) 18);
                    djVar.setOnValueChangedListener(lgVar);
                    ejVar.setOnValueChangedListener(lgVar);
                    vbVar.setOnClickListener(new mg((Object) djVar, (Object) ejVar, (Object) js8Var, (Object) re6Var, (byte) 0));
                    lu0 lu0Var = (lu0) obj;
                    lu0Var.N = kiVar;
                    lu0Var.show();
                    lu0Var.o0(x02);
                    lu0Var.G(x02);
                }
            }
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onActivityResultFragment(int i, int i2, Intent intent) {
        Ringtone ringtone;
        if (i2 != -1 || intent == null) {
            return;
        }
        Uri uri = (Uri) intent.getParcelableExtra("android.intent.extra.ringtone.PICKED_URI");
        String str = null;
        if (uri != null && (ringtone = RingtoneManager.getRingtone(a.b, uri)) != null) {
            str = i == 13 ? uri.equals(Settings.System.DEFAULT_RINGTONE_URI) ? s76.M0(2131751557, null) : ringtone.getTitle(getParentActivity()) : uri.equals(Settings.System.DEFAULT_NOTIFICATION_URI) ? s76.M0(2131744886, null) : ringtone.getTitle(getParentActivity());
            ringtone.stop();
        }
        SharedPreferences.Editor edit = d97.s1(this.currentAccount).Z3.edit();
        String p = xm7.p(this.f, this.h, false);
        if (i == 12) {
            if (str != null) {
                edit.putString("sound_" + p, str);
                edit.putString("sound_path_" + p, uri.toString());
            } else {
                edit.putString("sound_" + p, "NoSound");
                edit.putString("sound_path_" + p, "NoSound");
            }
            getNotificationsController().f(this.f, this.h);
        } else if (i == 13) {
            if (str != null) {
                edit.putString("ringtone_" + p, str);
                edit.putString("ringtone_path_" + p, uri.toString());
            } else {
                edit.putString("ringtone_" + p, "NoSound");
                edit.putString("ringtone_path_" + p, "NoSound");
            }
        }
        edit.apply();
        ms8 ms8Var = this.c;
        if (ms8Var != null) {
            ms8Var.g(i == 13 ? this.S : this.H);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0128  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x014a  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x014e  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0132  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x010e  */
    @Override // org.telegram.ui.ActionBar.e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onFragmentCreate() {
        /*
            Method dump skipped, instructions count: 421
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.os8.onFragmentCreate():boolean");
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        if (!this.c0) {
            String p = xm7.p(this.f, this.h, false);
            d97.s1(this.currentAccount).Z3.edit().putBoolean("custom_" + p, true).apply();
        }
        zk7.f(this.currentAccount).n(this, zk7.g0);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onInsets(int i, int i2, int i3, int i4) {
        super.onInsets(i, i2, i3, i4);
        nl.x3(this.w.e, 0, ((org.telegram.ui.ActionBar.a.getCurrentActionBarHeight() - nl.M(42.0f)) / 2) + this.mSystemInsets.b, nl.M(6.0f), 0);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onThemeColorsChanged() {
        try {
            super.onThemeColorsChanged();
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        nl.D2(this.w.e);
        if (!this.n) {
            this.a.addView(this.w.e, ame.e(42, 42, 53));
        }
        nl.x3(this.w.e, 0, ((org.telegram.ui.ActionBar.a.getCurrentActionBarHeight() - nl.M(42.0f)) / 2) + this.mSystemInsets.b, nl.M(6.0f), 0);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
