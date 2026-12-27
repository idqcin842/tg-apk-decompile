package p000;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.app.Dialog;
import android.content.Context;
import android.content.Intent;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.location.Location;
import android.os.Bundle;
import android.os.Vibrator;
import android.text.InputFilter;
import android.text.TextUtils;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.concurrent.CountDownLatch;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class k95 extends AbstractC1227e implements vk7, kk5 {

    /* renamed from: E */
    public TLRPC.FileLocation f36210E;

    /* renamed from: F */
    public TLRPC.FileLocation f36211F;

    /* renamed from: G */
    public TLRPC.InputFile f36212G;

    /* renamed from: H */
    public TLRPC.InputFile f36213H;

    /* renamed from: I */
    public TLRPC.VideoSize f36214I;

    /* renamed from: J */
    public String f36215J;

    /* renamed from: K */
    public double f36216K;

    /* renamed from: L */
    public ArrayList f36217L;

    /* renamed from: M */
    public boolean f36218M;

    /* renamed from: N */
    public boolean f36219N;

    /* renamed from: O */
    public lk5 f36220O;

    /* renamed from: P */
    public String f36221P;

    /* renamed from: Q */
    public final int f36222Q;

    /* renamed from: R */
    public final boolean f36223R;

    /* renamed from: S */
    public hz8 f36224S;

    /* renamed from: T */
    public final boolean f36225T;

    /* renamed from: U */
    public String f36226U;

    /* renamed from: V */
    public final Location f36227V;

    /* renamed from: W */
    public int f36228W;

    /* renamed from: X */
    public int f36229X;

    /* renamed from: Y */
    public u94 f36230Y;

    /* renamed from: Z */
    public j95 f36231Z;

    /* renamed from: a */
    public i95 f36232a;

    /* renamed from: b */
    public h49 f36233b;

    /* renamed from: c */
    public tp3 f36234c;

    /* renamed from: d */
    public z80 f36235d;

    /* renamed from: e */
    public x41 f36236e;

    /* renamed from: f */
    public ef1 f36237f;

    /* renamed from: h */
    public AnimatorSet f36238h;

    /* renamed from: n */
    public ff1 f36239n;

    /* renamed from: r */
    public final e90 f36240r;

    /* renamed from: s */
    public FrameLayout f36241s;

    /* renamed from: w */
    public jl4 f36242w;

    /* renamed from: x */
    public C1047m8 f36243x;

    /* renamed from: y */
    public Drawable f36244y;

    public k95(Bundle bundle) {
        super(bundle);
        this.f36222Q = bundle.getInt("chatType", 0);
        this.f36240r = new e90((ckb) null);
        this.f36226U = bundle.getString("address");
        this.f36227V = (Location) bundle.getParcelable("location");
        this.f36225T = bundle.getBoolean("forImport", false);
        this.f36221P = bundle.getString("title", null);
        this.f36223R = bundle.getBoolean("canToggleTopics", true);
    }

    @Override // p000.kk5
    /* renamed from: I */
    public final void mo7670I(float f) {
        ff1 ff1Var = this.f36239n;
        if (ff1Var == null) {
            return;
        }
        ff1Var.setProgress(f);
    }

    @Override // p000.kk5
    /* renamed from: N */
    public final void mo7671N(boolean z, boolean z2) {
        ff1 ff1Var = this.f36239n;
        if (ff1Var == null) {
            return;
        }
        ff1Var.setProgress(0.0f);
    }

    @Override // p000.kk5
    /* renamed from: V */
    public final void mo7673V(TLRPC.InputFile inputFile, TLRPC.InputFile inputFile2, double d, String str, TLRPC.PhotoSize photoSize, TLRPC.PhotoSize photoSize2, boolean z, TLRPC.VideoSize videoSize) {
        AbstractC1097nl.m16739e3(new ze1((AbstractC1227e) this, inputFile, inputFile2, videoSize, str, d, photoSize2, photoSize, (byte) 4));
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(gkb.f23231H6));
        hashSet.add(Integer.valueOf(gkb.f23207G6));
        hashSet.add(Integer.valueOf(gkb.f23532U7));
        hashSet.add(Integer.valueOf(gkb.f23509T7));
        hashSet.add(Integer.valueOf(gkb.f23486S7));
        hashSet.add(Integer.valueOf(gkb.f23463R7));
        hashSet.add(Integer.valueOf(gkb.f23440Q7));
        hashSet.add(Integer.valueOf(gkb.f23417P7));
        hashSet.add(Integer.valueOf(gkb.f23394O7));
        hashSet.add(Integer.valueOf(gkb.f23279J7));
        hashSet.add(Integer.valueOf(gkb.f24244y6));
        hashSet.add(Integer.valueOf(gkb.f23980n6));
        hashSet.add(Integer.valueOf(gkb.f23324L6));
        hashSet.add(Integer.valueOf(gkb.f23694b7));
        hashSet.add(Integer.valueOf(gkb.f23742d7));
        hashSet.add(Integer.valueOf(gkb.f23861i6));
        hashSet.add(Integer.valueOf(gkb.f24126t8));
        hashSet.add(Integer.valueOf(gkb.f23065A8));
        hashSet.add(Integer.valueOf(gkb.f24174v8));
        hashSet.add(Integer.valueOf(gkb.f24102s8));
        hashSet.add(Integer.valueOf(gkb.f23741d6));
    }

    /* renamed from: c0 */
    public final String m13823c0(int i) {
        return getMessagesController().m5272X1((Long) this.f36217L.get(i)).first_name;
    }

    /* JADX WARN: Removed duplicated region for block: B:64:0x0316  */
    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final View createView(Context context) {
        tp3 tp3Var = this.f36234c;
        if (tp3Var != null) {
            tp3Var.m26016q();
        }
        this.actionBar.setBackButtonImage(R.drawable.ic_ab_back);
        final byte b = 1;
        this.actionBar.setAllowOverlayTitle(true);
        this.actionBar.setTitle(s76.m24195M0(2131748017, null));
        C1223a c1223a = this.actionBar;
        int i = gkb.f23670a7;
        elb.m6707h(i, getResourceProvider(), c1223a);
        final byte b2 = 0;
        this.actionBar.setCastShadows(false);
        this.actionBar.setActionBarMenuOnItemClick(new wk2(this, (byte) 24));
        byte b3 = 3;
        hv0 hv0Var = new hv0(this, context, b3);
        elb.m6707h(i, getResourceProvider(), hv0Var);
        this.fragmentView = hv0Var;
        hv0Var.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
        byte b4 = 10;
        this.fragmentView.setOnTouchListener(new ww1((byte) 10));
        this.f36244y = context.getResources().getDrawable(R.drawable.greydivider_top).mutate();
        ukb ukbVar = new ukb((byte) 8, context, this);
        ukbVar.setOrientation(1);
        hv0Var.addView(ukbVar, ame.m1236c(-1.0f, -1));
        FrameLayout frameLayout = new FrameLayout(context);
        this.f36241s = frameLayout;
        int m16645M = AbstractC1097nl.m16645M(16.0f);
        int i2 = gkb.f23741d6;
        InsetDrawable m9596d0 = gkb.m9596d0(m16645M, getThemedColor(i2));
        alb m6683L = elb.m6683L(i2);
        ckb resourceProvider = getResourceProvider();
        frameLayout.setBackground(m9596d0);
        elb.m6709j(frameLayout, m9596d0, m6683L, null, resourceProvider);
        ukbVar.addView(this.f36241s, ame.m1244k(9.0f, 0.0f, 9.0f, 0.0f, -1, -2));
        z80 z80Var = new z80((byte) 5, context, this);
        this.f36235d = z80Var;
        int i3 = this.f36222Q;
        z80Var.setRoundRadius(AbstractC1097nl.m16645M(i3 == 5 ? 16.0f : 32.0f));
        e90 e90Var = this.f36240r;
        e90Var.m6259j(5L, null, null, null);
        this.f36235d.setImageDrawable(e90Var);
        this.f36235d.setContentDescription(s76.m24195M0(2131752081, null));
        FrameLayout frameLayout2 = this.f36241s;
        z80 z80Var2 = this.f36235d;
        boolean z = s76.f65639a0;
        frameLayout2.addView(z80Var2, ame.m1237d(64, 64.0f, (z ? 5 : 3) | 48, z ? 0.0f : 16.0f, 16.0f, z ? 16.0f : 0.0f, 16.0f));
        Paint paint = new Paint(1);
        paint.setColor(1426063360);
        x41 x41Var = new x41(this, context, paint, b4);
        this.f36236e = x41Var;
        FrameLayout frameLayout3 = this.f36241s;
        boolean z2 = s76.f65639a0;
        frameLayout3.addView(x41Var, ame.m1237d(64, 64.0f, (z2 ? 5 : 3) | 48, z2 ? 0.0f : 16.0f, 16.0f, z2 ? 16.0f : 0.0f, 16.0f));
        this.f36236e.setOnClickListener(new View.OnClickListener(this) { // from class: f95

            /* renamed from: b */
            public final /* synthetic */ k95 f17768b;

            {
                this.f17768b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                switch (b2) {
                    case 0:
                        k95 k95Var = this.f17768b;
                        k95Var.f36220O.m15004n(k95Var.f36210E != null, new r65(k95Var, (byte) 4), new DialogInterfaceOnDismissListenerC1003l1(k95Var, (byte) 24), 0);
                        k95Var.f36224S.m11200I(0);
                        k95Var.f36224S.m11203L(43);
                        k95Var.f36237f.m14529d();
                        break;
                    default:
                        k95 k95Var2 = this.f17768b;
                        if (!k95Var2.f36219N) {
                            if (k95Var2.f36234c.f71048a.length() != 0) {
                                k95Var2.f36219N = true;
                                AbstractC1097nl.m16822v1(k95Var2.f36234c);
                                k95Var2.f36234c.setEnabled(false);
                                if (!k95Var2.f36220O.m14997g()) {
                                    jl4 jl4Var = k95Var2.f36242w;
                                    if (jl4Var != null) {
                                        jl4Var.m13407f(true, true);
                                    }
                                    k95Var2.f36228W = k95Var2.getMessagesController().m5245S(k95Var2.f36234c.getText().toString(), k95Var2.f36217L, null, k95Var2.f36222Q, k95Var2.f36225T, k95Var2.f36227V, k95Var2.f36226U, k95Var2.f36229X, k95Var2);
                                    break;
                                } else {
                                    k95Var2.f36218M = true;
                                    break;
                                }
                            } else {
                                Vibrator vibrator = (Vibrator) k95Var2.getParentActivity().getSystemService("vibrator");
                                if (vibrator != null) {
                                    vibrator.vibrate(200L);
                                }
                                AbstractC1097nl.m16594B3(k95Var2.f36234c);
                                break;
                            }
                        }
                        break;
                }
            }
        });
        this.f36224S = new hz8(R.raw.camera, AbstractC1097nl.m16645M(60.0f), AbstractC1097nl.m16645M(60.0f), false, null);
        ef1 ef1Var = new ef1(b3, context, this);
        this.f36237f = ef1Var;
        ef1Var.setScaleType(ImageView.ScaleType.CENTER);
        this.f36237f.setAnimation(this.f36224S);
        this.f36237f.setEnabled(false);
        this.f36237f.setClickable(false);
        this.f36237f.setPadding(AbstractC1097nl.m16645M(0.0f), 0, 0, AbstractC1097nl.m16645M(1.0f));
        FrameLayout frameLayout4 = this.f36241s;
        ef1 ef1Var2 = this.f36237f;
        boolean z3 = s76.f65639a0;
        frameLayout4.addView(ef1Var2, ame.m1237d(64, 64.0f, (z3 ? 5 : 3) | 48, z3 ? 0.0f : 15.0f, 16.0f, z3 ? 15.0f : 0.0f, 16.0f));
        ff1 ff1Var = new ff1(this, context, b);
        this.f36239n = ff1Var;
        ff1Var.setSize(AbstractC1097nl.m16645M(30.0f));
        this.f36239n.setProgressColor(-1);
        this.f36239n.setNoProgress(false);
        FrameLayout frameLayout5 = this.f36241s;
        ff1 ff1Var2 = this.f36239n;
        boolean z4 = s76.f65639a0;
        frameLayout5.addView(ff1Var2, ame.m1237d(64, 64.0f, (z4 ? 5 : 3) | 48, z4 ? 0.0f : 16.0f, 16.0f, z4 ? 16.0f : 0.0f, 16.0f));
        m13825e0(false, false);
        tp3 tp3Var2 = new tp3(context, hv0Var, this, 0, false, null);
        this.f36234c = tp3Var2;
        tp3Var2.setHint(s76.m24195M0((i3 == 0 || i3 == 4 || i3 == 5) ? 2131751080 : 2131751079, null));
        String str = this.f36221P;
        if (str != null) {
            this.f36234c.setText(str);
            tp3 tp3Var3 = this.f36234c;
            tp3Var3.setSelection(tp3Var3.getText().length());
            this.f36221P = null;
        }
        TLRPC.User m6220f = getUserConfig().m6220f();
        int size = this.f36217L.size() + 1;
        if (size >= 2 && size <= 5 && TextUtils.isEmpty(this.f36234c.getText())) {
            String str2 = "";
            try {
            } catch (Exception e) {
                f84.m7252g(e);
            }
            if (size == 2) {
                str2 = s76.m24215a0("GroupCreateMembersTwo", null, 2131749197, m6220f.first_name, m13823c0(0));
            } else if (size == 3) {
                str2 = s76.m24215a0("GroupCreateMembersThree", null, 2131749198, m6220f.first_name, m13823c0(0), m13823c0(1));
            } else if (size != 4) {
                if (size == 5) {
                    str2 = s76.m24215a0("GroupCreateMembersFive", null, 2131749200, m6220f.first_name, m13823c0(0), m13823c0(1), m13823c0(2), m13823c0(3));
                }
                if (!TextUtils.isEmpty(str2)) {
                    this.f36234c.setText(str2);
                    tp3 tp3Var4 = this.f36234c;
                    tp3Var4.m26004A(0, tp3Var4.getText().length());
                }
            } else {
                str2 = s76.m24215a0("GroupCreateMembersFour", null, 2131749199, m6220f.first_name, m13823c0(0), m13823c0(1), m13823c0(2));
            }
            if (!TextUtils.isEmpty(str2)) {
            }
        }
        this.f36234c.setFilters(new InputFilter[]{new InputFilter.LengthFilter(100)});
        FrameLayout frameLayout6 = this.f36241s;
        tp3 tp3Var5 = this.f36234c;
        boolean z5 = s76.f65639a0;
        frameLayout6.addView(tp3Var5, ame.m1237d(-1, -2.0f, 16, z5 ? 5.0f : 96.0f, 0.0f, z5 ? 96.0f : 5.0f, 0.0f));
        h49 h49Var = new h49(context, null);
        this.f36233b = h49Var;
        h49Var.m10133y1();
        this.f36230Y = new u94(1, this.f36233b);
        h49 h49Var2 = this.f36233b;
        i95 i95Var = new i95(this, context);
        this.f36232a = i95Var;
        h49Var2.setAdapter(i95Var);
        this.f36233b.setLayoutManager(this.f36230Y);
        this.f36233b.setVerticalScrollBarEnabled(false);
        this.f36233b.setVerticalScrollbarPosition(s76.f65639a0 ? 1 : 2);
        ukbVar.addView(this.f36233b, ame.m1248o(-1, -1));
        this.f36233b.setOnScrollListener(new yl2(this, (byte) 19));
        this.f36233b.setOnItemClickListener(new g95(this));
        jl4 jl4Var = new jl4(this.resourceProvider, context, false);
        this.f36242w = jl4Var;
        efb.m6525f(jl4Var);
        hv0Var.addView(this.f36242w, jl4.m13402b());
        this.f36242w.setOnClickListener(new View.OnClickListener(this) { // from class: f95

            /* renamed from: b */
            public final /* synthetic */ k95 f17768b;

            {
                this.f17768b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                switch (b) {
                    case 0:
                        k95 k95Var = this.f17768b;
                        k95Var.f36220O.m15004n(k95Var.f36210E != null, new r65(k95Var, (byte) 4), new DialogInterfaceOnDismissListenerC1003l1(k95Var, (byte) 24), 0);
                        k95Var.f36224S.m11200I(0);
                        k95Var.f36224S.m11203L(43);
                        k95Var.f36237f.m14529d();
                        break;
                    default:
                        k95 k95Var2 = this.f17768b;
                        if (!k95Var2.f36219N) {
                            if (k95Var2.f36234c.f71048a.length() != 0) {
                                k95Var2.f36219N = true;
                                AbstractC1097nl.m16822v1(k95Var2.f36234c);
                                k95Var2.f36234c.setEnabled(false);
                                if (!k95Var2.f36220O.m14997g()) {
                                    jl4 jl4Var2 = k95Var2.f36242w;
                                    if (jl4Var2 != null) {
                                        jl4Var2.m13407f(true, true);
                                    }
                                    k95Var2.f36228W = k95Var2.getMessagesController().m5245S(k95Var2.f36234c.getText().toString(), k95Var2.f36217L, null, k95Var2.f36222Q, k95Var2.f36225T, k95Var2.f36227V, k95Var2.f36226U, k95Var2.f36229X, k95Var2);
                                    break;
                                } else {
                                    k95Var2.f36218M = true;
                                    break;
                                }
                            } else {
                                Vibrator vibrator = (Vibrator) k95Var2.getParentActivity().getSystemService("vibrator");
                                if (vibrator != null) {
                                    vibrator.vibrate(200L);
                                }
                                AbstractC1097nl.m16594B3(k95Var2.f36234c);
                                break;
                            }
                        }
                        break;
                }
            }
        });
        this.f36242w.setContentDescription(s76.m24195M0(2131751312, null));
        this.f36242w.f34482c.setImageResource(R.drawable.checkbig);
        return this.fragmentView;
    }

    /* renamed from: d0 */
    public final /* synthetic */ void m13824d0(ArrayList arrayList, ArrayList arrayList2, CountDownLatch countDownLatch) {
        arrayList.addAll(sb7.m24352a0(this.currentAccount).m24472k0(arrayList2));
        countDownLatch.countDown();
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == 2) {
            if (this.f36233b != null) {
                int intValue = ((Integer) objArr[0]).intValue();
                int i3 = d97.f11733w5;
                if ((intValue & 2) == 0 && (intValue & 1) == 0 && (intValue & 4) == 0) {
                    return;
                }
                int childCount = this.f36233b.getChildCount();
                for (int i4 = 0; i4 < childCount; i4++) {
                    View childAt = this.f36233b.getChildAt(i4);
                    if (childAt instanceof n95) {
                        ((n95) childAt).m16191f(intValue);
                    }
                }
                return;
            }
            return;
        }
        if (i == zk7.f90630T) {
            this.f36228W = 0;
            this.f36219N = false;
            jl4 jl4Var = this.f36242w;
            if (jl4Var != null) {
                jl4Var.m13407f(false, true);
            }
            tp3 tp3Var = this.f36234c;
            if (tp3Var != null) {
                tp3Var.setEnabled(true);
                return;
            }
            return;
        }
        if (i == zk7.f90623S) {
            this.f36228W = 0;
            long longValue = ((Long) objArr[0]).longValue();
            j95 j95Var = this.f36231Z;
            if (j95Var != null) {
                j95Var.mo5563a(this, longValue);
            } else {
                zk7.m32464f(this.currentAccount).m32473k(zk7.f90784r, new Object[0]);
                Bundle bundle = new Bundle();
                bundle.putLong("chat_id", longValue);
                bundle.putBoolean("just_created_chat", true);
                presentFragment(new vr1(bundle), true);
            }
            if (this.f36212G == null && this.f36213H == null && this.f36214I == null) {
                return;
            }
            getMessagesController().m5442z(longValue, null, this.f36212G, this.f36213H, this.f36214I, this.f36216K, this.f36215J, this.f36210E, this.f36211F, null);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void dismissCurrentDialog() {
        if (this.f36220O.m14996f(this.visibleDialog)) {
            return;
        }
        super.dismissCurrentDialog();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean dismissDialogOnPause(Dialog dialog) {
        return dialog != this.f36220O.f39660c && super.dismissDialogOnPause(dialog);
    }

    /* renamed from: e0 */
    public final void m13825e0(boolean z, boolean z2) {
        if (this.f36237f == null) {
            return;
        }
        AnimatorSet animatorSet = this.f36238h;
        if (animatorSet != null) {
            animatorSet.cancel();
            this.f36238h = null;
        }
        if (!z2) {
            ef1 ef1Var = this.f36237f;
            if (z) {
                ef1Var.setAlpha(1.0f);
                this.f36237f.setVisibility(4);
                this.f36239n.setAlpha(1.0f);
                this.f36239n.setVisibility(0);
                return;
            }
            ef1Var.setAlpha(1.0f);
            this.f36237f.setVisibility(0);
            this.f36239n.setAlpha(0.0f);
            this.f36239n.setVisibility(4);
            return;
        }
        this.f36238h = new AnimatorSet();
        if (z) {
            this.f36239n.setVisibility(0);
            AnimatorSet animatorSet2 = this.f36238h;
            ef1 ef1Var2 = this.f36237f;
            Property property = View.ALPHA;
            animatorSet2.playTogether(ObjectAnimator.ofFloat(ef1Var2, (Property<ef1, Float>) property, 0.0f), ObjectAnimator.ofFloat(this.f36239n, (Property<ff1, Float>) property, 1.0f));
        } else {
            this.f36237f.setVisibility(0);
            AnimatorSet animatorSet3 = this.f36238h;
            ef1 ef1Var3 = this.f36237f;
            Property property2 = View.ALPHA;
            animatorSet3.playTogether(ObjectAnimator.ofFloat(ef1Var3, (Property<ef1, Float>) property2, 1.0f), ObjectAnimator.ofFloat(this.f36239n, (Property<ff1, Float>) property2, 0.0f));
        }
        this.f36238h.setDuration(180L);
        this.f36238h.addListener(new hb4((byte) 6, this, z));
        this.f36238h.start();
    }

    @Override // p000.kk5
    /* renamed from: f */
    public final boolean mo7680f() {
        return true;
    }

    @Override // p000.kk5
    public final za8 getCloseIntoObject() {
        return null;
    }

    @Override // p000.kk5
    public final String getInitialSearchString() {
        return this.f36234c.getText().toString();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new glb(this.f36233b, 33554432, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23933l7));
        arrayList.add(new glb(this.f36233b, 33554432, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23957m7));
        arrayList.add(new glb(this.f36233b, 33554432, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23981n7));
        arrayList.add(new glb(this.f36234c, TLObject.FLAG_23, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23359Mi));
        arrayList.add(new glb(this.f36234c, 16777216, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23382Ni));
        arrayList.add(new glb(this.f36234c, 32, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23908k6));
        arrayList.add(new glb(this.f36234c, 65568, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23932l6));
        arrayList.add(new glb(this.f36233b, 4, new Class[]{n95.class}, new String[]{"textView"}, (Drawable[]) null, (flb) null, gkb.f23428Pi));
        return arrayList;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean hideKeyboardOnShow() {
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onActivityResultFragment(int i, int i2, Intent intent) {
        this.f36220O.m14998h(i, i2, intent);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onBackPressed(boolean z) {
        tp3 tp3Var = this.f36234c;
        if (tp3Var == null || !tp3Var.f71055e) {
            return super.onBackPressed(z);
        }
        if (!z) {
            return false;
        }
        tp3Var.m26012m(true);
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onFragmentCreate() {
        k95 k95Var;
        zk7.m32464f(this.currentAccount).m32467b(this, 2);
        zk7.m32464f(this.currentAccount).m32467b(this, zk7.f90623S);
        zk7.m32464f(this.currentAccount).m32467b(this, zk7.f90630T);
        lk5 lk5Var = new lk5(2, true, true);
        this.f36220O = lk5Var;
        lk5Var.f39658a = this;
        lk5Var.f39659b = this;
        long[] longArray = getArguments().getLongArray("result");
        if (longArray != null) {
            this.f36217L = new ArrayList(longArray.length);
            int i = 0;
            while (i < longArray.length) {
                i = bve.m3324b(i, 1, longArray[i], this.f36217L);
            }
        }
        ArrayList arrayList = new ArrayList();
        for (int i2 = 0; i2 < this.f36217L.size(); i2++) {
            Long l = (Long) this.f36217L.get(i2);
            if (getMessagesController().m5272X1(l) == null) {
                arrayList.add(l);
            }
        }
        if (arrayList.isEmpty()) {
            k95Var = this;
        } else {
            CountDownLatch countDownLatch = new CountDownLatch(1);
            ArrayList arrayList2 = new ArrayList();
            k95Var = this;
            sb7.m24352a0(this.currentAccount).f66098a.m10678b(new v25((Object) k95Var, (Object) arrayList2, (Object) arrayList, (Object) countDownLatch, (byte) 3));
            try {
                countDownLatch.await();
            } catch (Exception e) {
                f84.m7252g(e);
            }
            if (arrayList.size() != arrayList2.size() || arrayList2.isEmpty()) {
                return false;
            }
            int size = arrayList2.size();
            int i3 = 0;
            while (i3 < size) {
                Object obj = arrayList2.get(i3);
                i3++;
                k95Var.getMessagesController().m5347j4((TLRPC.User) obj, true, false);
            }
        }
        k95Var.f36229X = k95Var.getUserConfig().f14777q0 * 60;
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        zk7.m32464f(this.currentAccount).m32476n(this, 2);
        zk7.m32464f(this.currentAccount).m32476n(this, zk7.f90623S);
        zk7.m32464f(this.currentAccount).m32476n(this, zk7.f90630T);
        this.f36220O.m14993c();
        if (this.f36228W != 0) {
            ConnectionsManager.getInstance(this.currentAccount).cancelRequest(this.f36228W, true);
        }
        tp3 tp3Var = this.f36234c;
        if (tp3Var != null) {
            tp3Var.m26016q();
        }
        AbstractC1097nl.m16588A2(getParentActivity(), this.classGuid);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onPause() {
        super.onPause();
        tp3 tp3Var = this.f36234c;
        if (tp3Var != null) {
            tp3Var.m26018u();
        }
        this.f36220O.m14999i();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onRequestPermissionsResultFragment(int i, String[] strArr, int[] iArr) {
        this.f36220O.m15000j(i, strArr, iArr);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onResume() {
        super.onResume();
        tp3 tp3Var = this.f36234c;
        if (tp3Var != null) {
            tp3Var.m26019v();
        }
        i95 i95Var = this.f36232a;
        if (i95Var != null) {
            i95Var.mo2207f();
        }
        this.f36220O.m15001k();
        AbstractC1097nl.m16703X2(getParentActivity(), this.classGuid);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onThemeColorsChanged() {
        try {
            super.onThemeColorsChanged();
            jl4 jl4Var = this.f36242w;
            if (jl4Var != null) {
                jl4Var.updateColors();
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
        try {
            h49 h49Var = this.f36233b;
            if (h49Var != null) {
                h49Var.m10094E1();
                if (this.f36233b.getFastScroll() != null) {
                    this.f36233b.getFastScroll().invalidate();
                }
            }
            tp3 tp3Var = this.f36234c;
            if (tp3Var == null || tp3Var.getEditText() == null) {
                return;
            }
            this.f36234c.getEditText().setCursorColor(getThemedColor(gkb.f23207G6));
            this.f36234c.getEditText().m19153v(getThemedColor(gkb.f23908k6), getThemedColor(gkb.f23932l6), getThemedColor(gkb.f24029p7));
        } catch (Exception e2) {
            f84.m7252g(e2);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onTransitionAnimationEnd(boolean z, boolean z2) {
        if (z) {
            tp3 tp3Var = this.f36234c;
            np3 np3Var = tp3Var.f71048a;
            np3Var.requestFocus();
            sp3 sp3Var = tp3Var.f71041Q;
            if (sp3Var != null) {
                ((qy1) ((ak9) sp3Var).f2243b).m32684v(np3Var);
            } else {
                AbstractC1097nl.m16619G3(np3Var);
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void restoreSelfArgs(Bundle bundle) {
        lk5 lk5Var = this.f36220O;
        if (lk5Var != null) {
            lk5Var.f39663f = bundle.getString("path");
        }
        String string = bundle.getString("nameTextView");
        if (string != null) {
            tp3 tp3Var = this.f36234c;
            if (tp3Var != null) {
                tp3Var.setText(string);
            } else {
                this.f36221P = string;
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void saveSelfArgs(Bundle bundle) {
        String str;
        lk5 lk5Var = this.f36220O;
        if (lk5Var != null && (str = lk5Var.f39663f) != null) {
            bundle.putString("path", str);
        }
        tp3 tp3Var = this.f36234c;
        if (tp3Var != null) {
            String obj = tp3Var.getText().toString();
            if (obj.length() != 0) {
                bundle.putString("nameTextView", obj);
            }
        }
    }

    @Override // p000.kk5
    /* renamed from: y */
    public final boolean mo7682y() {
        return false;
    }

    @Override // p000.kk5
    /* renamed from: U */
    public final void mo7672U() {
    }
}
