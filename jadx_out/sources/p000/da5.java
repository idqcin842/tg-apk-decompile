package p000;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class da5 extends g49 {

    /* renamed from: c */
    public final Context f12119c;

    /* renamed from: d */
    public final gt9 f12120d;

    /* renamed from: e */
    public ba5 f12121e;

    /* renamed from: f */
    public int f12122f;

    /* renamed from: h */
    public boolean f12123h;

    /* renamed from: n */
    public int f12124n;

    /* renamed from: r */
    public int f12125r;

    /* renamed from: s */
    public int f12126s;

    /* renamed from: w */
    public int f12127w;

    /* renamed from: x */
    public final /* synthetic */ ea5 f12128x;

    public da5(ea5 ea5Var, Context context) {
        this.f12128x = ea5Var;
        this.f12119c = context;
        gt9 gt9Var = new gt9(true);
        this.f12120d = gt9Var;
        gt9Var.f24895a = new ca5(this);
    }

    @Override // p000.m49
    /* renamed from: A */
    public final void mo634A(j59 j59Var) {
        View view = j59Var.f33188a;
        if (view instanceof lf6) {
            ((lf6) view).m14828a();
        }
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        View view = j59Var.f33188a;
        return !((view instanceof lf6) && this.f12128x.f15033V1.contains(Long.valueOf(((lf6) view).getUserId()))) && j59Var.f33193f == 0;
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        return this.f12122f;
    }

    @Override // p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
        if (i == 0) {
            return 2;
        }
        if (i == this.f12125r) {
            return 3;
        }
        return (i == this.f12127w || i == this.f12126s) ? 1 : 0;
    }

    @Override // p000.m49
    /* renamed from: f */
    public final void mo2207f() {
        this.f12122f = 1;
        gt9 gt9Var = this.f12120d;
        int size = gt9Var.f24901g.size();
        if (size != 0) {
            int i = this.f12122f;
            this.f12126s = i;
            this.f12122f = size + 1 + i;
        } else {
            this.f12126s = -1;
        }
        int size2 = gt9Var.f24899e.size();
        if (size2 != 0) {
            int i2 = this.f12122f;
            this.f12127w = i2;
            this.f12122f = size2 + 1 + i2;
        } else {
            this.f12127w = -1;
        }
        int i3 = this.f12122f;
        this.f12122f = i3 + 1;
        this.f12125r = i3;
        super.mo2207f();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:23:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00b9 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0107  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x006e  */
    @Override // p000.m49
    /* renamed from: t */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo410t(j59 j59Var, int i) {
        TLObject tLObject;
        boolean z;
        TLRPC.User m5272X1;
        int size;
        String str;
        boolean z2;
        int size2;
        gt9 gt9Var = this.f12120d;
        ArrayList arrayList = gt9Var.f24899e;
        ArrayList arrayList2 = gt9Var.f24901g;
        int i2 = j59Var.f33193f;
        View view = j59Var.f33188a;
        SpannableStringBuilder spannableStringBuilder = null;
        if (i2 != 0) {
            if (i2 == 1) {
                b25 b25Var = (b25) view;
                if (i == this.f12126s) {
                    b25Var.setText(s76.m24195M0(2131752342, null));
                    return;
                } else {
                    if (i == this.f12127w) {
                        b25Var.setText(s76.m24195M0(2131749299, null));
                        return;
                    }
                    return;
                }
            }
            return;
        }
        int i3 = this.f12126s;
        if (i3 >= 0 && i > i3) {
            if (i < arrayList2.size() + i3 + 1) {
                tLObject = (TLObject) arrayList2.get((i - this.f12126s) - 1);
                z = tLObject instanceof TLRPC.User;
                ea5 ea5Var = this.f12128x;
                if (z) {
                    m5272X1 = (TLRPC.User) tLObject;
                } else if (tLObject instanceof TLRPC.ChannelParticipant) {
                    m5272X1 = d97.m5125s1(ea5Var.f40343a).m5272X1(Long.valueOf(w07.m28785C1(((TLRPC.ChannelParticipant) tLObject).peer)));
                } else if (!(tLObject instanceof TLRPC.ChatParticipant)) {
                    return;
                } else {
                    m5272X1 = d97.m5125s1(ea5Var.f40343a).m5272X1(Long.valueOf(((TLRPC.ChatParticipant) tLObject).user_id));
                }
                String m23391p = r7c.m23391p(m5272X1);
                size = arrayList2.size();
                if (size != 0) {
                    int i4 = size + 1;
                    if (i4 > i) {
                        str = gt9Var.f24908n;
                        z2 = true;
                        if (!z2 || m23391p == null || (size2 = arrayList.size()) == 0 || size2 + 1 <= i) {
                            m23391p = null;
                        } else {
                            String str2 = gt9Var.f24897c;
                            if (str2.startsWith("@")) {
                                str2 = str2.substring(1);
                            }
                            try {
                                SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder();
                                spannableStringBuilder2.append((CharSequence) "@");
                                spannableStringBuilder2.append((CharSequence) m23391p);
                                int m16587A1 = AbstractC1097nl.m16587A1(m23391p, str2);
                                if (m16587A1 != -1) {
                                    int length = str2.length();
                                    if (m16587A1 == 0) {
                                        length++;
                                    } else {
                                        m16587A1++;
                                    }
                                    spannableStringBuilder2.setSpan(new ForegroundColorSpan(gkb.m9656x0(null, gkb.f23776eh, false)), m16587A1, length + m16587A1, 33);
                                }
                                m23391p = spannableStringBuilder2;
                            } catch (Exception e) {
                                f84.m7252g(e);
                            }
                        }
                        if (str != null) {
                            String m23393r = r7c.m23393r(m5272X1);
                            SpannableStringBuilder spannableStringBuilder3 = new SpannableStringBuilder(m23393r);
                            int m16587A12 = AbstractC1097nl.m16587A1(m23393r, str);
                            if (m16587A12 != -1) {
                                spannableStringBuilder3.setSpan(new ForegroundColorSpan(gkb.m9656x0(null, gkb.f23776eh, false)), m16587A12, str.length() + m16587A12, 33);
                            }
                            spannableStringBuilder = spannableStringBuilder3;
                        }
                        lf6 lf6Var = (lf6) view;
                        lf6Var.setTag(Integer.valueOf(i));
                        lf6Var.setCustomImageVisible(ea5Var.f15033V1.contains(Long.valueOf(m5272X1.f50426id)));
                        lf6Var.m14830c(m5272X1, spannableStringBuilder, m23391p, false);
                    }
                    i -= i4;
                }
                str = null;
                z2 = false;
                if (z2) {
                }
                m23391p = null;
                if (str != null) {
                }
                lf6 lf6Var2 = (lf6) view;
                lf6Var2.setTag(Integer.valueOf(i));
                lf6Var2.setCustomImageVisible(ea5Var.f15033V1.contains(Long.valueOf(m5272X1.f50426id)));
                lf6Var2.m14830c(m5272X1, spannableStringBuilder, m23391p, false);
            }
        }
        int i5 = this.f12127w;
        if (i5 >= 0 && i > i5) {
            if (i < arrayList.size() + i5 + 1) {
                tLObject = (TLObject) arrayList.get((i - this.f12127w) - 1);
                z = tLObject instanceof TLRPC.User;
                ea5 ea5Var2 = this.f12128x;
                if (z) {
                }
                String m23391p2 = r7c.m23391p(m5272X1);
                size = arrayList2.size();
                if (size != 0) {
                }
                str = null;
                z2 = false;
                if (z2) {
                }
                m23391p2 = null;
                if (str != null) {
                }
                lf6 lf6Var22 = (lf6) view;
                lf6Var22.setTag(Integer.valueOf(i));
                lf6Var22.setCustomImageVisible(ea5Var2.f15033V1.contains(Long.valueOf(m5272X1.f50426id)));
                lf6Var22.m14830c(m5272X1, spannableStringBuilder, m23391p2, false);
            }
        }
        tLObject = null;
        z = tLObject instanceof TLRPC.User;
        ea5 ea5Var22 = this.f12128x;
        if (z) {
        }
        String m23391p22 = r7c.m23391p(m5272X1);
        size = arrayList2.size();
        if (size != 0) {
        }
        str = null;
        z2 = false;
        if (z2) {
        }
        m23391p22 = null;
        if (str != null) {
        }
        lf6 lf6Var222 = (lf6) view;
        lf6Var222.setTag(Integer.valueOf(i));
        lf6Var222.setCustomImageVisible(ea5Var22.f15033V1.contains(Long.valueOf(m5272X1.f50426id)));
        lf6Var222.m14830c(m5272X1, spannableStringBuilder, m23391p22, false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v4, types: [android.view.View, b25] */
    /* JADX WARN: Type inference failed for: r8v6, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r8v7, types: [android.view.View] */
    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        lf6 lf6Var;
        if (i != 0) {
            Context context = this.f12119c;
            if (i == 1) {
                ?? b25Var = new b25(context, null);
                elb.m6707h(gkb.f23633Yg, null, b25Var);
                b25Var.setTextColor(gkb.f23194Fh);
                lf6Var = b25Var;
            } else if (i != 2) {
                lf6Var = new View(context);
            } else {
                ?? view = new View(context);
                view.setLayoutParams(new v49(-1, AbstractC1097nl.m16645M(56.0f)));
                lf6Var = view;
            }
        } else {
            lf6 lf6Var2 = new lf6(this.f12119c, 2, 2, false, null);
            lf6Var2.setCustomRightImage(R.drawable.msg_invited);
            lf6Var2.setNameColor(gkb.m9656x0(null, gkb.f23728ch, false));
            int m9656x0 = gkb.m9656x0(null, gkb.f23680ah, false);
            int m9656x02 = gkb.m9656x0(null, gkb.f23776eh, false);
            lf6Var2.f39223P = true;
            lf6Var2.f39216I = m9656x0;
            lf6Var2.f39217J = m9656x02;
            lf6Var2.setDividerColor(gkb.f23871ih);
            lf6Var = lf6Var2;
        }
        return new r39(lf6Var);
    }
}
