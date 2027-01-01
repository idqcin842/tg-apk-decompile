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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class cv3 extends n59 {

    /* renamed from: c */
    public final /* synthetic */ lv3 f9987c;

    public cv3(lv3 lv3Var) {
        this.f9987c = lv3Var;
    }

    @Override // p000.n59
    /* renamed from: D */
    public final boolean mo88D(o69 o69Var) {
        return o69Var.f49582f == 1;
    }

    /* renamed from: E */
    public final int m4174E(int i) {
        lv3 lv3Var = this.f9987c;
        zu3 zu3Var = lv3Var.f41785n1;
        int i2 = lv3Var.f41769B1 ? 2 : 1;
        int i3 = 0;
        while (true) {
            ArrayList[] arrayListArr = zu3Var.f35335c;
            if (i3 >= arrayListArr.length || i3 == i) {
                break;
            }
            int size = arrayListArr[i3].size();
            if (zu3Var.f35335c.length > 1) {
                size = Math.min(lv3Var.f41794w1.f77632J << 1, size);
            }
            i2 += size + 2;
            i3++;
        }
        return i2;
    }

    /* JADX WARN: Type inference failed for: r1v13 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4, types: [boolean, int] */
    @Override // p000.s59
    /* renamed from: b */
    public final int mo91b() {
        int i;
        ArrayList arrayList;
        lv3 lv3Var = this.f9987c;
        zu3 zu3Var = lv3Var.f41785n1;
        ?? r1 = (sue.m27337h(lv3Var.f6389a).m27352p() || (arrayList = zu3Var.f35334b) == null || arrayList.size() != 1 || !h27.m9716h4((TLRPC.TL_messages_stickerSet) zu3Var.f35334b.get(0))) ? 0 : 1;
        lv3Var.f41769B1 = r1;
        int i2 = r1 + 1;
        if (zu3Var.f35335c != null) {
            int i3 = 0;
            i = 0;
            while (true) {
                ArrayList[] arrayListArr = zu3Var.f35335c;
                if (i3 >= arrayListArr.length) {
                    break;
                }
                ArrayList arrayList2 = arrayListArr[i3];
                if (arrayList2 != null) {
                    i = (arrayListArr.length == 1 ? arrayList2.size() : Math.min(zu3Var.f35338f.f41794w1.f77632J << 1, arrayList2.size())) + i + 1;
                }
                i3++;
            }
        } else {
            i = 0;
        }
        return Math.max(0, zu3Var.f35335c.length - 1) + i2 + i;
    }

    @Override // p000.s59
    /* renamed from: d */
    public final int mo92d(int i) {
        lv3 lv3Var = this.f9987c;
        zu3 zu3Var = lv3Var.f41785n1;
        int i2 = 0;
        if (i == 0) {
            return 0;
        }
        int i3 = i - 1;
        if (lv3Var.f41769B1) {
            if (i3 == 1) {
                return 3;
            }
            if (i3 > 0) {
                i3 = i - 2;
            }
        }
        int i4 = 0;
        while (true) {
            ArrayList[] arrayListArr = zu3Var.f35335c;
            if (i2 >= arrayListArr.length) {
                return 1;
            }
            if (i3 == i4) {
                return 2;
            }
            int size = arrayListArr[i2].size();
            if (zu3Var.f35335c.length > 1) {
                size = Math.min(lv3Var.f41794w1.f77632J << 1, size);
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
    @Override // p000.s59
    /* renamed from: t */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo93t(o69 o69Var, int i) {
        jx3 jx3Var;
        TLRPC.Document document;
        boolean z;
        TextView textView;
        boolean z2;
        TLRPC.StickerSet stickerSet;
        ArrayList<TLRPC.Document> arrayList;
        lv3 lv3Var = this.f9987c;
        v55 v55Var = lv3Var.f41794w1;
        zu3 zu3Var = lv3Var.f41785n1;
        int i2 = i - 1;
        int i3 = o69Var.f49582f;
        View view = o69Var.f49577a;
        CharSequence charSequence = null;
        charSequence = null;
        byte b = 1;
        if (i3 == 1) {
            if (lv3Var.f41769B1) {
                i2 = i - 2;
            }
            ev3 ev3Var = (ev3) view;
            int i4 = 0;
            int i5 = 0;
            while (true) {
                ArrayList[] arrayListArr = zu3Var.f35335c;
                if (i4 >= arrayListArr.length) {
                    jx3Var = null;
                    break;
                }
                int size = arrayListArr[i4].size();
                if (zu3Var.f35335c.length > 1) {
                    size = Math.min(v55Var.f77632J << 1, size);
                }
                if (i2 > i5 && i2 <= i5 + size) {
                    jx3Var = (jx3) zu3Var.f35335c[i4].get((i2 - i5) - 1);
                    break;
                } else {
                    i5 += size + 2;
                    i4++;
                }
            }
            C0362gn c0362gn = ev3Var.f16459a;
            if (c0362gn != null || jx3Var == null) {
                if (jx3Var == null) {
                    if (c0362gn == null) {
                        return;
                    }
                } else if (c0362gn.documentId == jx3Var.f35445b) {
                    return;
                }
            }
            if (jx3Var == null) {
                ev3Var.f16459a = null;
                return;
            }
            wwb wwbVar = new wwb();
            TLRPC.TL_messages_stickerSet tL_messages_stickerSet = jx3Var.f35444a;
            TLRPC.StickerSet stickerSet2 = tL_messages_stickerSet.set;
            wwbVar.f57371id = stickerSet2.f52128id;
            wwbVar.short_name = stickerSet2.short_name;
            wwbVar.access_hash = stickerSet2.access_hash;
            if (tL_messages_stickerSet.documents != null) {
                for (int i6 = 0; i6 < jx3Var.f35444a.documents.size(); i6++) {
                    document = jx3Var.f35444a.documents.get(i6);
                    if (document != null && document.f52117id == jx3Var.f35445b) {
                        break;
                    }
                }
            }
            document = null;
            if (document != null) {
                ev3Var.f16459a = new C0362gn(document, (Paint.FontMetricsInt) null);
                return;
            } else {
                ev3Var.f16459a = new C0362gn(jx3Var.f35445b, (Paint.FontMetricsInt) null);
                return;
            }
        }
        if (i3 != 2) {
            if (i3 == 3) {
                TextView textView2 = (TextView) view;
                textView2.setTextSize(1, 13.0f);
                z8e.m33887W(textView2, w7e.f81132If, lv3Var.f6358K0);
                textView2.setText(AbstractC0361gm.m8854X2(x96.m31732M0(2131746571, null)));
                textView2.setPadding(AbstractC0361gm.m8796M(14.0f), 0, AbstractC0361gm.m8796M(30.0f), AbstractC0361gm.m8796M(14.0f));
                return;
            }
            return;
        }
        if (lv3Var.f41769B1 && i2 > 0) {
            i2 = i - 2;
        }
        int i7 = 0;
        int i8 = 0;
        while (true) {
            ArrayList[] arrayListArr2 = zu3Var.f35335c;
            if (i7 >= arrayListArr2.length) {
                break;
            }
            int size2 = arrayListArr2[i7].size();
            if (zu3Var.f35335c.length > 1) {
                size2 = Math.min(v55Var.f77632J << 1, size2);
            }
            if (i2 == i8) {
                break;
            }
            i8 += size2 + 2;
            i7++;
        }
        ArrayList arrayList2 = zu3Var.f35334b;
        TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = (arrayList2 == null || i7 >= arrayList2.size()) ? null : (TLRPC.TL_messages_stickerSet) zu3Var.f35334b.get(i7);
        if (tL_messages_stickerSet2 != null && tL_messages_stickerSet2.documents != null) {
            for (int i9 = 0; i9 < tL_messages_stickerSet2.documents.size(); i9++) {
                if (!h27.m9765z3(tL_messages_stickerSet2.documents.get(i9))) {
                    z = true;
                    break;
                }
            }
        }
        z = false;
        if (i7 < zu3Var.f35335c.length) {
            hv3 hv3Var = (hv3) view;
            int size3 = (tL_messages_stickerSet2 == null || (arrayList = tL_messages_stickerSet2.documents) == null) ? 0 : arrayList.size();
            TextView textView3 = hv3Var.f28309d;
            TextView textView4 = hv3Var.f28308c;
            lv3 lv3Var2 = hv3Var.f28318y;
            ak8 ak8Var = hv3Var.f28310e;
            c56 c56Var = hv3Var.f28306a;
            hv3Var.f28314r = tL_messages_stickerSet2;
            if (tL_messages_stickerSet2 == null || tL_messages_stickerSet2.set == null) {
                c56Var.setText((CharSequence) null);
            } else {
                try {
                    Pattern pattern = lv3.f41767O1;
                    if (pattern == null) {
                        pattern = Pattern.compile("@[a-zA-Z\\d_]{1,32}");
                        lv3.f41767O1 = pattern;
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
                                c56Var.setMovementMethod(new C0135cm(b));
                                r6 = spannableStringBuilder;
                            } catch (Exception e) {
                                e = e;
                                charSequence = spannableStringBuilder;
                                u94.m28732g(e);
                                if (charSequence == null) {
                                }
                                c56Var.setText(charSequence);
                                textView = hv3Var.f28307b;
                                if (textView != null) {
                                }
                                if (z) {
                                    Pattern pattern2 = lv3.f41767O1;
                                    if (!sue.m27337h(lv3Var2.f6389a).m27352p()) {
                                    }
                                }
                                if (ak8Var != null) {
                                }
                                if (textView4 != null) {
                                }
                                if (textView3 != null) {
                                }
                                if (tL_messages_stickerSet2 != null) {
                                }
                                z2 = false;
                                hv3Var.m11162a(z2, false);
                            }
                        }
                        int start = matcher.start();
                        int end = matcher.end();
                        if (tL_messages_stickerSet2.set.title.charAt(start) != '@') {
                            start++;
                        }
                        r6.setSpan(new gv3(hv3Var, tL_messages_stickerSet2.set.title.subSequence(start + 1, end).toString()), start, end, 0);
                        b = 1;
                        charSequence = r6;
                    }
                } catch (Exception e2) {
                    e = e2;
                }
                if (charSequence == null) {
                    charSequence = tL_messages_stickerSet2.set.title;
                }
                c56Var.setText(charSequence);
            }
            textView = hv3Var.f28307b;
            if (textView != null) {
                if (tL_messages_stickerSet2 == null || (stickerSet = tL_messages_stickerSet2.set) == null || stickerSet.emojis) {
                    textView.setText(x96.m31720G(size3, "EmojiCount", new Object[0]));
                } else {
                    textView.setText(x96.m31720G(size3, "Stickers", new Object[0]));
                }
            }
            if (z && ak8Var != null) {
                Pattern pattern22 = lv3.f41767O1;
                if (!sue.m27337h(lv3Var2.f6389a).m27352p()) {
                    ak8Var.setVisibility(0);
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
            if (ak8Var != null) {
                ak8Var.setVisibility(8);
            }
            if (textView4 != null) {
                textView4.setVisibility(0);
            }
            if (textView3 != null) {
                textView3.setVisibility(0);
            }
            if (tL_messages_stickerSet2 != null) {
                Pattern pattern3 = lv3.f41767O1;
                if (dq6.m5214e0(lv3Var2.f6389a).m5244E0(tL_messages_stickerSet2.set.f52128id, true)) {
                    z2 = true;
                    hv3Var.m11162a(z2, false);
                }
            }
            z2 = false;
            hv3Var.m11162a(z2, false);
        }
    }

    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        View view;
        View kv3Var;
        lv3 lv3Var = this.f9987c;
        if (i == 0) {
            view = lv3Var.f41784m1;
        } else {
            if (i == 1) {
                kv3Var = new ev3(lv3Var.getContext());
            } else if (i == 2) {
                view = new hv3(lv3Var, lv3Var.getContext(), lv3Var.f41785n1.f35335c.length <= 1);
            } else if (i == 3) {
                kv3Var = new TextView(lv3Var.getContext());
            } else if (i == 4) {
                kv3Var = new kv3(lv3Var.getContext());
                int i2 = w7e.f82073wf;
                Pattern pattern = lv3.f41767O1;
                z8e.m33900h(i2, lv3Var.f6358K0, kv3Var);
                a69 a69Var = new a69(-1, AbstractC0361gm.m8912i1());
                ((ViewGroup.MarginLayoutParams) a69Var).topMargin = AbstractC0361gm.m8796M(14.0f);
                kv3Var.setLayoutParams(a69Var);
            } else {
                view = null;
            }
            view = kv3Var;
        }
        return new y49(view);
    }
}
