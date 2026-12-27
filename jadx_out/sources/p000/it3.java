package p000;

import android.graphics.Paint;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class it3 extends g49 {

    /* renamed from: c */
    public final /* synthetic */ tt3 f31200c;

    public it3(tt3 tt3Var) {
        this.f31200c = tt3Var;
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        return j59Var.f33193f == 1;
    }

    /* renamed from: E */
    public final int m12138E(int i) {
        tt3 tt3Var = this.f31200c;
        et3 et3Var = tt3Var.f71432k1;
        int i2 = tt3Var.f71446y1 ? 2 : 1;
        int i3 = 0;
        while (true) {
            ArrayList[] arrayListArr = et3Var.f64439c;
            if (i3 >= arrayListArr.length || i3 == i) {
                break;
            }
            int size = arrayListArr[i3].size();
            if (et3Var.f64439c.length > 1) {
                size = Math.min(tt3Var.f71441t1.f20257J << 1, size);
            }
            i2 += size + 2;
            i3++;
        }
        return i2;
    }

    /* JADX WARN: Type inference failed for: r1v13 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4, types: [boolean, int] */
    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        int i;
        ArrayList arrayList;
        tt3 tt3Var = this.f31200c;
        et3 et3Var = tt3Var.f71432k1;
        ?? r1 = (e7c.m6212h(tt3Var.f40343a).m6227p() || (arrayList = et3Var.f64438b) == null || arrayList.size() != 1 || !w07.m28835V3((TLRPC.TL_messages_stickerSet) et3Var.f64438b.get(0))) ? 0 : 1;
        tt3Var.f71446y1 = r1;
        int i2 = r1 + 1;
        if (et3Var.f64439c != null) {
            int i3 = 0;
            i = 0;
            while (true) {
                ArrayList[] arrayListArr = et3Var.f64439c;
                if (i3 >= arrayListArr.length) {
                    break;
                }
                ArrayList arrayList2 = arrayListArr[i3];
                if (arrayList2 != null) {
                    i = (arrayListArr.length == 1 ? arrayList2.size() : Math.min(et3Var.f64442f.f71441t1.f20257J << 1, arrayList2.size())) + i + 1;
                }
                i3++;
            }
        } else {
            i = 0;
        }
        return Math.max(0, et3Var.f64439c.length - 1) + i2 + i;
    }

    @Override // p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
        tt3 tt3Var = this.f31200c;
        et3 et3Var = tt3Var.f71432k1;
        int i2 = 0;
        if (i == 0) {
            return 0;
        }
        int i3 = i - 1;
        if (tt3Var.f71446y1) {
            if (i3 == 1) {
                return 3;
            }
            if (i3 > 0) {
                i3 = i - 2;
            }
        }
        int i4 = 0;
        while (true) {
            ArrayList[] arrayListArr = et3Var.f64439c;
            if (i2 >= arrayListArr.length) {
                return 1;
            }
            if (i3 == i4) {
                return 2;
            }
            int size = arrayListArr[i2].size();
            if (et3Var.f64439c.length > 1) {
                size = Math.min(tt3Var.f71441t1.f20257J << 1, size);
            }
            int i5 = size + 1 + i4;
            if (i3 == i5) {
                return 4;
            }
            i4 = i5 + 1;
            i2++;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0138  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0147  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x017e  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0190  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0196  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x019b  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x01a0  */
    /* JADX WARN: Type inference failed for: r6v11, types: [android.text.SpannableStringBuilder] */
    /* JADX WARN: Type inference failed for: r6v14 */
    /* JADX WARN: Type inference failed for: r6v17 */
    @Override // p000.m49
    /* renamed from: t */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo410t(j59 j59Var, int i) {
        cw3 cw3Var;
        TLRPC.Document document;
        boolean z;
        TextView textView;
        boolean z2;
        TLRPC.StickerSet stickerSet;
        ArrayList<TLRPC.Document> arrayList;
        tt3 tt3Var = this.f31200c;
        g25 g25Var = tt3Var.f71441t1;
        et3 et3Var = tt3Var.f71432k1;
        int i2 = i - 1;
        int i3 = j59Var.f33193f;
        View view = j59Var.f33188a;
        CharSequence charSequence = null;
        charSequence = null;
        byte b = 1;
        if (i3 == 1) {
            if (tt3Var.f71446y1) {
                i2 = i - 2;
            }
            lt3 lt3Var = (lt3) view;
            int i4 = 0;
            int i5 = 0;
            while (true) {
                ArrayList[] arrayListArr = et3Var.f64439c;
                if (i4 >= arrayListArr.length) {
                    cw3Var = null;
                    break;
                }
                int size = arrayListArr[i4].size();
                if (et3Var.f64439c.length > 1) {
                    size = Math.min(g25Var.f20257J << 1, size);
                }
                if (i2 > i5 && i2 <= i5 + size) {
                    cw3Var = (cw3) et3Var.f64439c[i4].get((i2 - i5) - 1);
                    break;
                } else {
                    i5 += size + 2;
                    i4++;
                }
            }
            C1098nm c1098nm = lt3Var.f40270c;
            if (c1098nm != null || cw3Var == null) {
                if (cw3Var == null) {
                    if (c1098nm == null) {
                        return;
                    }
                } else if (c1098nm.documentId == cw3Var.f10278b) {
                    return;
                }
            }
            if (cw3Var == null) {
                lt3Var.f40270c = null;
                return;
            }
            TLRPC.TL_inputStickerSetID tL_inputStickerSetID = new TLRPC.TL_inputStickerSetID();
            TLRPC.TL_messages_stickerSet tL_messages_stickerSet = cw3Var.f10277a;
            TLRPC.StickerSet stickerSet2 = tL_messages_stickerSet.set;
            tL_inputStickerSetID.f50285id = stickerSet2.f50295id;
            tL_inputStickerSetID.short_name = stickerSet2.short_name;
            tL_inputStickerSetID.access_hash = stickerSet2.access_hash;
            if (tL_messages_stickerSet.documents != null) {
                for (int i6 = 0; i6 < cw3Var.f10277a.documents.size(); i6++) {
                    document = cw3Var.f10277a.documents.get(i6);
                    if (document != null && document.f50268id == cw3Var.f10278b) {
                        break;
                    }
                }
            }
            document = null;
            if (document != null) {
                lt3Var.f40270c = new C1098nm(document, (Paint.FontMetricsInt) null);
                return;
            } else {
                lt3Var.f40270c = new C1098nm(cw3Var.f10278b, (Paint.FontMetricsInt) null);
                return;
            }
        }
        if (i3 != 2) {
            if (i3 == 3) {
                TextView textView2 = (TextView) view;
                textView2.setTextSize(1, 13.0f);
                elb.m6694W(textView2, gkb.f23402Of, tt3Var.f40306H0);
                textView2.setText(AbstractC1097nl.m16688U2(s76.m24195M0(2131746682, null)));
                textView2.setPadding(AbstractC1097nl.m16645M(14.0f), 0, AbstractC1097nl.m16645M(30.0f), AbstractC1097nl.m16645M(14.0f));
                return;
            }
            return;
        }
        if (tt3Var.f71446y1 && i2 > 0) {
            i2 = i - 2;
        }
        int i7 = 0;
        int i8 = 0;
        while (true) {
            ArrayList[] arrayListArr2 = et3Var.f64439c;
            if (i7 >= arrayListArr2.length) {
                break;
            }
            int size2 = arrayListArr2[i7].size();
            if (et3Var.f64439c.length > 1) {
                size2 = Math.min(g25Var.f20257J << 1, size2);
            }
            if (i2 == i8) {
                break;
            }
            i8 += size2 + 2;
            i7++;
        }
        ArrayList arrayList2 = et3Var.f64438b;
        TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = (arrayList2 == null || i7 >= arrayList2.size()) ? null : (TLRPC.TL_messages_stickerSet) et3Var.f64438b.get(i7);
        if (tL_messages_stickerSet2 != null && tL_messages_stickerSet2.documents != null) {
            for (int i9 = 0; i9 < tL_messages_stickerSet2.documents.size(); i9++) {
                if (!w07.m28892n3(tL_messages_stickerSet2.documents.get(i9))) {
                    z = true;
                    break;
                }
            }
        }
        z = false;
        if (i7 < et3Var.f64439c.length) {
            pt3 pt3Var = (pt3) view;
            int size3 = (tL_messages_stickerSet2 == null || (arrayList = tL_messages_stickerSet2.documents) == null) ? 0 : arrayList.size();
            TextView textView3 = pt3Var.f57932d;
            TextView textView4 = pt3Var.f57931c;
            tt3 tt3Var2 = pt3Var.f57941y;
            hi8 hi8Var = pt3Var.f57933e;
            u26 u26Var = pt3Var.f57929a;
            pt3Var.f57937r = tL_messages_stickerSet2;
            if (tL_messages_stickerSet2 == null || tL_messages_stickerSet2.set == null) {
                u26Var.setText((CharSequence) null);
            } else {
                try {
                    Pattern pattern = tt3.f71417L1;
                    if (pattern == null) {
                        pattern = Pattern.compile("@[a-zA-Z\\d_]{1,32}");
                        tt3.f71417L1 = pattern;
                    }
                    Matcher matcher = pattern.matcher(tL_messages_stickerSet2.set.title);
                    while (true) {
                        ?? r6 = charSequence;
                        if (!matcher.find()) {
                            break;
                        }
                        if (charSequence == null) {
                            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(tL_messages_stickerSet2.set.title);
                            try {
                                u26Var.setMovementMethod(new C0949jl(b));
                                r6 = spannableStringBuilder;
                            } catch (Exception e) {
                                e = e;
                                charSequence = spannableStringBuilder;
                                f84.m7252g(e);
                                if (charSequence == null) {
                                }
                                u26Var.setText(charSequence);
                                textView = pt3Var.f57930b;
                                if (textView != null) {
                                }
                                if (z) {
                                    Pattern pattern2 = tt3.f71417L1;
                                    if (!e7c.m6212h(tt3Var2.f40343a).m6227p()) {
                                    }
                                }
                                if (hi8Var != null) {
                                }
                                if (textView4 != null) {
                                }
                                if (textView3 != null) {
                                }
                                if (tL_messages_stickerSet2 != null) {
                                }
                                z2 = false;
                                pt3Var.m22101a(z2, false);
                            }
                        }
                        int start = matcher.start();
                        int end = matcher.end();
                        if (tL_messages_stickerSet2.set.title.charAt(start) != '@') {
                            start++;
                        }
                        r6.setSpan(new ot3(pt3Var, tL_messages_stickerSet2.set.title.subSequence(start + 1, end).toString()), start, end, 0);
                        b = 1;
                        charSequence = r6;
                    }
                } catch (Exception e2) {
                    e = e2;
                }
                if (charSequence == null) {
                    charSequence = tL_messages_stickerSet2.set.title;
                }
                u26Var.setText(charSequence);
            }
            textView = pt3Var.f57930b;
            if (textView != null) {
                if (tL_messages_stickerSet2 == null || (stickerSet = tL_messages_stickerSet2.set) == null || stickerSet.emojis) {
                    textView.setText(s76.m24183G(size3, "EmojiCount", new Object[0]));
                } else {
                    textView.setText(s76.m24183G(size3, "Stickers", new Object[0]));
                }
            }
            if (z && hi8Var != null) {
                Pattern pattern22 = tt3.f71417L1;
                if (!e7c.m6212h(tt3Var2.f40343a).m6227p()) {
                    hi8Var.setVisibility(0);
                    if (textView4 != null) {
                        textView4.setVisibility(8);
                    }
                    if (textView3 != null) {
                        textView3.setVisibility(8);
                        return;
                    }
                    return;
                }
            }
            if (hi8Var != null) {
                hi8Var.setVisibility(8);
            }
            if (textView4 != null) {
                textView4.setVisibility(0);
            }
            if (textView3 != null) {
                textView3.setVisibility(0);
            }
            if (tL_messages_stickerSet2 != null) {
                Pattern pattern3 = tt3.f71417L1;
                if (ho6.m10857d0(tt3Var2.f40343a).m10884D0(tL_messages_stickerSet2.set.f50295id, true)) {
                    z2 = true;
                    pt3Var.m22101a(z2, false);
                }
            }
            z2 = false;
            pt3Var.m22101a(z2, false);
        }
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        View view;
        View st3Var;
        tt3 tt3Var = this.f31200c;
        if (i == 0) {
            view = tt3Var.f71431j1;
        } else {
            if (i == 1) {
                lt3 lt3Var = new lt3(tt3Var.getContext());
                lt3Var.f40268a = new xj5[2];
                view = lt3Var;
            } else {
                if (i == 2) {
                    st3Var = new pt3(tt3Var, tt3Var.getContext(), tt3Var.f71432k1.f64439c.length <= 1);
                } else if (i == 3) {
                    st3Var = new TextView(tt3Var.getContext());
                } else if (i == 4) {
                    st3Var = new st3(tt3Var.getContext());
                    int i2 = gkb.f23120Cf;
                    Pattern pattern = tt3.f71417L1;
                    elb.m6707h(i2, tt3Var.f40306H0, st3Var);
                    v49 v49Var = new v49(-1, AbstractC1097nl.m16747g1());
                    ((ViewGroup.MarginLayoutParams) v49Var).topMargin = AbstractC1097nl.m16645M(14.0f);
                    st3Var.setLayoutParams(v49Var);
                } else {
                    view = null;
                }
                view = st3Var;
            }
        }
        return new r39(view);
    }
}
