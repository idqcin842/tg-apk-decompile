package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.ShapeDrawable;
import android.util.SparseIntArray;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Date;
import java.util.HashSet;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class by9 extends g49 {

    /* renamed from: c */
    public final /* synthetic */ cz9 f7181c;

    public by9(cz9 cz9Var) {
        this.f7181c = cz9Var;
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        int i = j59Var.f33193f;
        return i == 2 || i == 1 || i == 3 || i == 8;
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        return this.f7181c.f10732v0;
    }

    @Override // p000.m49
    /* renamed from: c */
    public final long mo3361c(int i) {
        return Math.abs(((Long) this.f7181c.f10735w0.get(i)).longValue());
    }

    @Override // p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
        cz9 cz9Var = this.f7181c;
        if (i == cz9Var.f10679a) {
            return 7;
        }
        if (i >= cz9Var.f10683b && i < cz9Var.f10686c) {
            return 1;
        }
        if (i >= cz9Var.f10689d && i < cz9Var.f10692e) {
            return 1;
        }
        if (i >= cz9Var.f10619F && i < cz9Var.f10622G) {
            return 1;
        }
        if (i >= cz9Var.f10722r && i < cz9Var.f10725s) {
            return 3;
        }
        if (cz9Var.f10743z0.indexOfKey(i) >= 0) {
            return 4;
        }
        if (cz9Var.f10608A0.indexOfKey(i) >= 0) {
            return 5;
        }
        if (i == cz9Var.f10734w) {
            return 6;
        }
        if (cz9Var.f10738x0.indexOfKey(i) >= 0 || i == cz9Var.f10695f || i == cz9Var.f10616E || i == cz9Var.f10713n || i == cz9Var.f10700h || i == cz9Var.f10740y) {
            return 0;
        }
        return i == cz9Var.f10737x ? 8 : 3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:230:0x0797  */
    /* JADX WARN: Removed duplicated region for block: B:241:0x07db  */
    /* JADX WARN: Type inference failed for: r11v1 */
    /* JADX WARN: Type inference failed for: r11v2, types: [android.animation.ValueAnimator, java.lang.String] */
    /* JADX WARN: Type inference failed for: r11v3 */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v12, types: [boolean] */
    /* JADX WARN: Type inference failed for: r3v26 */
    @Override // p000.m49
    /* renamed from: t */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo410t(j59 j59Var, int i) {
        boolean z;
        TLRPC.Document document;
        int i2;
        boolean z2;
        C1098nm c1098nm;
        int cacheType;
        int cacheType2;
        kw3 kw3Var;
        ?? r3;
        int i3;
        ?? r11;
        boolean z3;
        String m24215a0;
        b29 b29Var;
        int cacheType3;
        String str;
        cz9 cz9Var = this.f7181c;
        ArrayList arrayList = cz9Var.f10626H0;
        ArrayList arrayList2 = cz9Var.f10638L0;
        ArrayList arrayList3 = cz9Var.f10623G0;
        SparseIntArray sparseIntArray = cz9Var.f10738x0;
        boolean z4 = cz9Var.f10647O0;
        ArrayList arrayList4 = cz9Var.f10617E0;
        int i4 = cz9Var.f10680a0;
        ArrayList arrayList5 = cz9Var.f10644N0;
        zx9 zx9Var = cz9Var.f10703i0;
        HashSet hashSet = cz9Var.f10637L;
        int i5 = cz9Var.f10670W;
        ArrayList arrayList6 = cz9Var.f10620F0;
        int i6 = j59Var.f33193f;
        View view = j59Var.f33188a;
        if (i6 == 8) {
            ly9 ly9Var = (ly9) view;
            ly9Var.f40775c = i;
            ly9Var.f40762M = hashSet.contains(0L);
            return;
        }
        ValueAnimator valueAnimator = cz9Var.f10672W1;
        if (valueAnimator == null || !valueAnimator.isRunning()) {
            view.setScaleX(1.0f);
            view.setScaleY(1.0f);
        }
        if (i6 == 6) {
            TextView textView = (TextView) view;
            if (cz9Var.f10653Q0 != null) {
                long intValue = r0.intValue() * 1000;
                try {
                    Calendar calendar = Calendar.getInstance();
                    int i7 = calendar.get(6);
                    int i8 = calendar.get(1);
                    calendar.setTimeInMillis(intValue);
                    str = (calendar.get(6) == i7 && i8 == calendar.get(1)) ? s76.m24215a0(null, null, 2131743639, s76.m24179D0().m24271o0().format(new Date(intValue))) : Math.abs(System.currentTimeMillis() - intValue) < 31536000000L ? s76.m24179D0().m24280v0().format(new Date(intValue)) : s76.m24179D0().m24265h0().format(new Date(intValue));
                } catch (Exception e) {
                    f84.m7252g(e);
                    str = "LOC_ERR";
                }
                textView.setText(s76.m24215a0("EmojiStatusExpireHint", null, 2131751123, str));
                return;
            }
            return;
        }
        if (i6 == 0) {
            hy9 hy9Var = (hy9) view;
            if (i == cz9Var.f10740y) {
                hy9Var.m11172a(s76.m24195M0(2131745321, null), false);
                hy9Var.f28400c.setVisibility(8);
                return;
            }
            if (i == cz9Var.f10695f) {
                hy9Var.m11172a(s76.m24195M0(2131746036, null), false);
                hy9Var.f28400c.setVisibility(8);
                return;
            }
            if (i == cz9Var.f10616E) {
                hy9Var.m11172a(s76.m24195M0(2131744408, null), false);
                hy9Var.f28400c.setVisibility(8);
                return;
            }
            hy9Var.f28400c.setVisibility(8);
            if (i == cz9Var.f10700h) {
                hy9Var.m11172a(s76.m24195M0(2131746776, null), false);
                return;
            }
            if (i == cz9Var.f10713n) {
                hy9Var.m11172a(s76.m24195M0(2131751133, null), false);
                return;
            }
            int i9 = sparseIntArray.get(i);
            if (i9 < 0) {
                hy9Var.m11172a(null, false);
                return;
            }
            kw3 kw3Var2 = (kw3) arrayList5.get(i9);
            if (kw3Var2.f37887d != null) {
                ho6.m10857d0(i5).m10986n0(kw3Var2.f37887d, false);
                kw3Var2.f37887d = null;
            }
            hy9Var.m11172a(kw3Var2.f37885b.title, (i4 == 5 || i4 == 7 || i4 == 6 || kw3Var2.f37888e || e7c.m6212h(i5).m6227p()) ? false : true);
            return;
        }
        if (i6 == 1) {
            ly9 ly9Var2 = (ly9) view;
            ly9Var2.f40775c = i;
            ImageReceiver imageReceiver = ly9Var2.f40780n;
            int i10 = cz9Var.f10683b;
            if (i < i10 || i >= cz9Var.f10686c) {
                int i11 = cz9Var.f10619F;
                b29Var = (i < i11 || i >= cz9Var.f10622G) ? (b29) cz9Var.f10629I0.get(i - cz9Var.f10689d) : (b29) cz9Var.f10635K0.get(i - i11);
            } else {
                b29Var = (b29) cz9Var.f10632J0.get(i - i10);
            }
            if (i4 == 13) {
                ly9Var2.f40774b = false;
                ly9Var2.f40754E = true;
                ly9Var2.f40785y = b29Var;
                ly9Var2.setDrawable(xq3.m30924g(b29Var.f4317f));
                ly9Var2.m15224d(cz9Var.f10634K.contains(b29Var), false);
                return;
            }
            ly9Var2.m15221a(zx9Var);
            ly9Var2.f40754E = true;
            ly9Var2.f40785y = b29Var;
            ly9Var2.m15224d(cz9Var.f10634K.contains(b29Var), false);
            ly9Var2.f40774b = false;
            if (b29Var.f4313b || b29Var.f4317f == null) {
                ly9Var2.f40782s = false;
                ly9Var2.f40777e = new C1098nm(b29Var.f4318g, (Paint.FontMetricsInt) null);
                ly9Var2.f40776d = null;
                ly9Var2.f40779h.m17975f();
                imageReceiver.m17975f();
                Drawable drawable = (Drawable) zx9Var.f16846m3.get(ly9Var2.f40777e.getDocumentId());
                if (drawable == null) {
                    cacheType3 = cz9Var.getCacheType();
                    if (cacheType3 == 3 && b29Var.f4316e) {
                        cacheType3 = 27;
                    }
                    drawable = C0135cm.m4228m(i5, ly9Var2.f40777e.getDocumentId(), null, cacheType3);
                    zx9Var.f16846m3.put(ly9Var2.f40777e.getDocumentId(), drawable);
                }
                ly9Var2.setDrawable(drawable);
            } else {
                ly9Var2.f40782s = true;
                TLRPC.TL_availableReaction tL_availableReaction = (TLRPC.TL_availableReaction) ho6.m10857d0(i5).f27776r.get(b29Var.f4317f);
                if (tL_availableReaction != null) {
                    pcb m32462f = zk3.m32462f(tL_availableReaction.activate_animation, gkb.f23956m6, 0.2f, null);
                    boolean m14612e = l46.m14612e(8200);
                    ImageReceiver imageReceiver2 = ly9Var2.f40779h;
                    TLRPC.Document document2 = tL_availableReaction.select_animation;
                    if (m14612e) {
                        b29 b29Var2 = b29Var;
                        imageReceiver2.m17963Y(vj5.m27607b(document2), "60_60_pcache", vj5.m27607b(tL_availableReaction.select_animation), "30_30_firstframe", null, null, m32462f, 0L, "tgs", b29Var2, 0);
                        b29Var = b29Var2;
                    } else {
                        imageReceiver2.m17964Z(vj5.m27607b(document2), "60_60_firstframe", null, null, m32462f, 0L, "tgs", b29Var, 0);
                    }
                    ho6.m10857d0(i5);
                    ho6.m10868o1(imageReceiver, vj5.m27607b(tL_availableReaction.around_animation), x19.m30033a());
                } else {
                    ly9Var2.f40779h.m17975f();
                    imageReceiver.m17975f();
                }
                ly9Var2.f40777e = null;
                ly9Var2.f40776d = null;
                ly9Var2.setDrawable(null);
                ky9 ky9Var = ly9Var2.f40760K;
                if (ky9Var != null) {
                    ky9Var.setVisibility(8);
                    ly9Var2.f40760K.setImageReceiver(null);
                }
            }
            if (!e7c.m6212h(i5).m6227p() && i4 == 14 && b29Var.f4313b && b29Var.f4315d) {
                ly9Var2.m15222b();
                ly9Var2.f40760K.setVisibility(0);
                ly9Var2.setEmojicon(null);
                return;
            }
            if (b29Var.f4316e) {
                ly9Var2.setEmojicon(b29Var.f4317f);
            } else {
                ly9Var2.setEmojicon(null);
            }
            ky9 ky9Var2 = ly9Var2.f40760K;
            if (ky9Var2 != null) {
                ky9Var2.setVisibility(4);
                return;
            }
            return;
        }
        if (i6 == 4) {
            gy9 gy9Var = (gy9) view;
            int i12 = cz9Var.f10743z0.get(i);
            kw3 kw3Var3 = (i12 < 0 || i12 >= arrayList5.size()) ? null : (kw3) arrayList5.get(i12);
            if (i12 == -1) {
                cz9Var.f10625H = gy9Var;
                gy9Var.f25363a.setText("+" + ((arrayList4.size() - 40) + (z4 ? 1 : 0) + 1));
                return;
            }
            gy9 gy9Var2 = cz9Var.f10625H;
            if (kw3Var3 == null) {
                if (gy9Var2 == gy9Var) {
                    cz9Var.f10625H = null;
                    return;
                }
                return;
            } else {
                if (gy9Var2 == gy9Var) {
                    cz9Var.f10625H = null;
                }
                TextView textView2 = gy9Var.f25363a;
                StringBuilder sb = new StringBuilder("+");
                sb.append(kw3Var3.f37886c.size() - 23);
                textView2.setText(sb.toString());
                return;
            }
        }
        if (i6 == 5) {
            fy9 fy9Var = (fy9) view;
            int i13 = cz9Var.f10608A0.get(i);
            if (i13 < 0 || i13 >= arrayList5.size() || (kw3Var = (kw3) arrayList5.get(i13)) == null) {
                return;
            }
            String str2 = kw3Var.f37885b.title;
            boolean z5 = (kw3Var.f37888e || e7c.m6212h(i5).m6227p()) ? false : true;
            boolean z6 = kw3Var.f37889f;
            ViewOnClickListenerC0979ke viewOnClickListenerC0979ke = new ViewOnClickListenerC0979ke((Object) this, (Object) kw3Var, i13, (byte) 15);
            hi8 hi8Var = fy9Var.f20007c;
            FrameLayout frameLayout = fy9Var.f20005a;
            fy9Var.f20008d = str2;
            if (z5) {
                i3 = 8;
                frameLayout.setVisibility(8);
                r3 = 0;
                hi8Var.setVisibility(0);
                r11 = 0;
                hi8Var.m10602b(s76.m24215a0("UnlockPremiumEmojiPack", null, 2131743392, str2), viewOnClickListenerC0979ke, false);
            } else {
                r3 = 0;
                i3 = 8;
                r11 = 0;
                hi8Var.setVisibility(8);
                frameLayout.setVisibility(0);
                frameLayout.setOnClickListener(viewOnClickListenerC0979ke);
            }
            if (z6) {
                m24215a0 = s76.m24195M0(2131754355, r11);
                z3 = true;
            } else {
                z3 = true;
                Object[] objArr = new Object[1];
                objArr[r3] = fy9Var.f20008d;
                m24215a0 = s76.m24215a0("AddStickersCount", r11, 2131754381, objArr);
            }
            fy9Var.f20006b.m25975c(m24215a0, r3, z3);
            frameLayout.setContentDescription(m24215a0);
            ValueAnimator valueAnimator2 = fy9Var.f20009e;
            if (valueAnimator2 != null) {
                valueAnimator2.cancel();
                fy9Var.f20009e = r11;
            }
            frameLayout.setEnabled(!z6);
            frameLayout.setAlpha(z6 ? 0.6f : 1.0f);
            ValueAnimator valueAnimator3 = fy9Var.f20012n;
            if (valueAnimator3 != null) {
                valueAnimator3.cancel();
                fy9Var.f20012n = null;
            }
            Boolean bool = fy9Var.f20011h;
            if (bool == null || bool.booleanValue() != z5) {
                fy9Var.f20011h = Boolean.valueOf(z5);
                float f = z5 ? 1.0f : 0.0f;
                fy9Var.f20010f = f;
                frameLayout.setAlpha(1.0f - f);
                hi8Var.setAlpha(fy9Var.f20010f);
                hi8Var.setScaleX(fy9Var.f20010f);
                hi8Var.setScaleY(fy9Var.f20010f);
                hi8Var.setVisibility(fy9Var.f20011h.booleanValue() ? 0 : i3);
                return;
            }
            return;
        }
        if (i6 == 7 || i6 == 9) {
            return;
        }
        ly9 ly9Var3 = (ly9) view;
        ly9Var3.f40783w = null;
        ly9Var3.f40784x = null;
        ly9Var3.f40773a = false;
        ly9Var3.f40775c = i;
        ly9Var3.setPadding(AbstractC1097nl.m16645M(1.0f), AbstractC1097nl.m16645M(1.0f), AbstractC1097nl.m16645M(1.0f), AbstractC1097nl.m16645M(1.0f));
        int size = ((i4 == 4 && cz9Var.f10655R) || i4 == 6) ? arrayList3.size() : (i4 == 4 || i4 == 3) ? arrayList4.size() : (arrayList4.size() <= 40 || cz9Var.f10614D0) ? arrayList4.size() + (z4 ? 1 : 0) : 40;
        if (z4) {
            if (i == (cz9Var.f10679a != -1 ? 1 : 0) + (cz9Var.f10734w != -1 ? 1 : 0)) {
                z2 = hashSet.contains(null);
                ly9Var3.f40773a = true;
                ly9Var3.setPadding(AbstractC1097nl.m16645M(5.0f), AbstractC1097nl.m16645M(5.0f), AbstractC1097nl.m16645M(5.0f), AbstractC1097nl.m16645M(5.0f));
                ly9Var3.f40777e = null;
                ly9Var3.f40776d = null;
                ly9Var3.f40767R = false;
                ImageReceiver imageReceiver3 = ly9Var3.f40779h;
                if (imageReceiver3 != null) {
                    imageReceiver3.m17975f();
                }
                c1098nm = ly9Var3.f40777e;
                if (c1098nm == null) {
                    C0135cm c0135cm = (C0135cm) zx9Var.f16846m3.get(c1098nm.getDocumentId());
                    if (c0135cm == null) {
                        if (ly9Var3.f40777e.document != null) {
                            cacheType2 = cz9Var.getCacheType();
                            c0135cm = C0135cm.m4227l(i5, cacheType2, ly9Var3.f40777e.document);
                        } else {
                            cacheType = cz9Var.getCacheType();
                            c0135cm = C0135cm.m4228m(i5, ly9Var3.f40777e.getDocumentId(), null, cacheType);
                        }
                        zx9Var.f16846m3.put(ly9Var3.f40777e.getDocumentId(), c0135cm);
                    }
                    ly9Var3.setDrawable(c0135cm);
                } else {
                    ly9Var3.setDrawable(null);
                }
                ly9Var3.m15224d(z2, false);
            }
        }
        if (i4 == 13) {
            if ((i - (cz9Var.f10679a != -1 ? 1 : 0)) - (cz9Var.f10734w != -1 ? 1 : 0) < arrayList.size()) {
                String str3 = (String) arrayList.get(((i - (cz9Var.f10679a != -1 ? 1 : 0)) - (cz9Var.f10734w != -1 ? 1 : 0)) - (z4 ? 1 : 0));
                ly9Var3.f40774b = false;
                ly9Var3.f40754E = false;
                ly9Var3.f40785y = b29.m2176b(str3);
                ly9Var3.setDrawable(xq3.m30924g(str3));
                ly9Var3.m15224d(cz9Var.f10634K.contains(ly9Var3.f40785y), false);
                return;
            }
        }
        int i14 = cz9Var.f10679a;
        int i15 = i - (i14 != -1 ? 1 : 0);
        int i16 = cz9Var.f10734w;
        if (i15 - (i16 != -1 ? 1 : 0) < size) {
            int i17 = ((i - (i14 != -1 ? 1 : 0)) - (i16 != -1 ? 1 : 0)) - (z4 ? 1 : 0);
            if (i4 == 4 && cz9Var.f10655R) {
                ly9Var3.m15223c((TLRPC.Document) arrayList3.get(i17), zx9Var);
            } else {
                if (i4 == 6) {
                    TLRPC.Document document3 = (TLRPC.Document) arrayList3.get(i17);
                    ly9Var3.m15223c(document3, zx9Var);
                    if (document3 != null && hashSet.contains(Long.valueOf(document3.f50268id))) {
                        z = true;
                    }
                } else {
                    C1098nm c1098nm2 = (C1098nm) arrayList4.get(i17);
                    ly9Var3.f40777e = c1098nm2;
                    ly9Var3.f40776d = c1098nm2 == null ? null : c1098nm2.document;
                    z = c1098nm2 != null && hashSet.contains(Long.valueOf(c1098nm2.getDocumentId()));
                    ly9Var3.f40767R = false;
                    ImageReceiver imageReceiver4 = ly9Var3.f40779h;
                    if (imageReceiver4 != null) {
                        imageReceiver4.m17975f();
                    }
                }
                z2 = z;
            }
            z = false;
            z2 = z;
        } else {
            if (arrayList6.isEmpty() || (i2 = i - cz9Var.f10722r) < 0 || i2 >= arrayList6.size()) {
                if (!arrayList2.isEmpty()) {
                    if (xf4.m30575f(i - (cz9Var.f10679a != -1 ? 1 : 0), cz9Var.f10734w != -1 ? 1 : 0, size, 1) - (arrayList6.isEmpty() ? 0 : arrayList6.size() + 1) >= 0) {
                        if (xf4.m30575f(i - (cz9Var.f10679a != -1 ? 1 : 0), cz9Var.f10734w != -1 ? 1 : 0, size, 1) - (arrayList6.isEmpty() ? 0 : arrayList6.size() + 1) < arrayList2.size()) {
                            C1098nm c1098nm3 = (C1098nm) arrayList2.get(xf4.m30575f(i - (cz9Var.f10679a != -1 ? 1 : 0), cz9Var.f10734w != -1 ? 1 : 0, size, 1) - (arrayList6.isEmpty() ? 0 : arrayList6.size() + 1));
                            ly9Var3.f40777e = c1098nm3;
                            ly9Var3.f40776d = c1098nm3 == null ? null : c1098nm3.document;
                            z = c1098nm3 != null && hashSet.contains(Long.valueOf(c1098nm3.getDocumentId()));
                            ly9Var3.f40767R = false;
                            ImageReceiver imageReceiver5 = ly9Var3.f40779h;
                            if (imageReceiver5 != null) {
                                imageReceiver5.m17975f();
                            }
                        }
                    }
                }
                for (int i18 = 0; i18 < sparseIntArray.size(); i18++) {
                    int keyAt = sparseIntArray.keyAt(i18);
                    int valueAt = sparseIntArray.valueAt(i18);
                    kw3 kw3Var4 = valueAt >= 0 ? (kw3) arrayList5.get(valueAt) : null;
                    if (kw3Var4 != null) {
                        boolean z7 = kw3Var4.f37891h;
                        ArrayList arrayList7 = kw3Var4.f37886c;
                        int size2 = z7 ? arrayList7.size() : Math.min(arrayList7.size(), 24);
                        int i19 = (i - keyAt) - 1;
                        if (i19 >= 0 && i19 < size2 && (document = (TLRPC.Document) kw3Var4.f37886c.get(i19)) != null) {
                            if (cz9Var.f10655R) {
                                ly9Var3.m15223c(document, cz9Var.f10705j0);
                            } else {
                                ly9Var3.f40767R = false;
                                ImageReceiver imageReceiver6 = ly9Var3.f40779h;
                                if (imageReceiver6 != null) {
                                    imageReceiver6.m17975f();
                                }
                                ly9Var3.f40777e = new C1098nm(document, (Paint.FontMetricsInt) null);
                            }
                            ly9Var3.f40776d = document;
                        }
                    }
                }
                C1098nm c1098nm4 = ly9Var3.f40777e;
                if (c1098nm4 != null && hashSet.contains(Long.valueOf(c1098nm4.getDocumentId()))) {
                    z = true;
                }
                z = false;
            } else {
                TL_stars.TL_starGiftUnique tL_starGiftUnique = (TL_stars.TL_starGiftUnique) arrayList6.get(i - cz9Var.f10722r);
                TLRPC.Document document4 = tL_starGiftUnique.getDocument();
                ly9Var3.f40777e = new C1098nm(document4, (Paint.FontMetricsInt) null);
                ly9Var3.f40776d = document4;
                ly9Var3.f40783w = tL_starGiftUnique;
                TL_stars.starGiftAttributeBackdrop stargiftattributebackdrop = (TL_stars.starGiftAttributeBackdrop) pta.m22111i(tL_starGiftUnique.attributes, TL_stars.starGiftAttributeBackdrop.class);
                if (stargiftattributebackdrop != null) {
                    ly9Var3.f40784x = Integer.valueOf(stargiftattributebackdrop.pattern_color | (-1879048192));
                }
                z = ly9Var3.f40777e != null && hashSet.contains(Long.valueOf(tL_starGiftUnique.f50475id));
                ly9Var3.f40767R = false;
                ImageReceiver imageReceiver7 = ly9Var3.f40779h;
                if (imageReceiver7 != null) {
                    imageReceiver7.m17975f();
                }
            }
            z2 = z;
        }
        c1098nm = ly9Var3.f40777e;
        if (c1098nm == null) {
        }
        ly9Var3.m15224d(z2, false);
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        View view;
        cz9 cz9Var = this.f7181c;
        int i2 = cz9Var.f10680a0;
        ckb ckbVar = cz9Var.f10681a1;
        if (i == 0) {
            view = new hy9(cz9Var, cz9Var.getContext(), i2 == 6);
        } else if (i == 2) {
            view = new ImageView(cz9Var.getContext());
        } else if (i == 3 || i == 1 || i == 8) {
            ly9 ly9Var = new ly9(cz9Var, cz9Var.getContext());
            if (i == 8) {
                ly9Var.f40767R = true;
                ImageReceiver imageReceiver = new ImageReceiver(ly9Var);
                ly9Var.f40779h = imageReceiver;
                ly9Var.f40781r = imageReceiver;
                imageReceiver.m17978g0(cz9Var.f10646O);
                cz9Var.f10649P = ly9Var;
                ly9Var.setPadding(AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f));
            }
            view = ly9Var;
        } else if (i == 4) {
            Context context = cz9Var.getContext();
            gy9 gy9Var = new gy9(context);
            TextView textView = new TextView(context);
            gy9Var.f25363a = textView;
            textView.setTextSize(1, 12.0f);
            textView.setTextColor(-1);
            int m9649v = cz9Var.f10702h1 ? gkb.m9649v(cz9Var.f10699g1, gkb.m9639r1(0.4f, gkb.m9656x0(null, gkb.f23741d6, false))) : fk2.m7638o(gkb.m9656x0(null, gkb.f23333Lf, false), 99);
            if (cz9Var.f10702h1) {
                textView.setBackground(gkb.m9590b0(AbstractC1097nl.m16645M(11.0f), m9649v));
            } else {
                ShapeDrawable m9590b0 = gkb.m9590b0(AbstractC1097nl.m16645M(11.0f), m9649v);
                alb m6706g = elb.m6706g(gkb.f23333Lf, 99);
                textView.setBackground(m9590b0);
                elb.m6709j(textView, m9590b0, m6706g, null, null);
            }
            textView.setTypeface(AbstractC1097nl.m16785o());
            textView.setPadding(AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(1.66f), AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(2.0f));
            gy9Var.addView(textView, ame.m1238e(-2, -2, 17));
            view = gy9Var;
        } else if (i == 5) {
            fy9 fy9Var = new fy9(cz9Var.getContext());
            C0132cj c0132cj = new C0132cj(fy9Var.getContext(), false, false, false, (byte) 3);
            fy9Var.f20006b = c0132cj;
            c0132cj.m25974b(0.3f, 250L, d03.f10810h);
            c0132cj.setTextSize(AbstractC1097nl.m16645M(14.0f));
            c0132cj.setTypeface(AbstractC1097nl.m16785o());
            elb.m6691T(c0132cj, gkb.f23243Hi, ckbVar);
            c0132cj.setGravity(17);
            FrameLayout frameLayout = new FrameLayout(fy9Var.getContext());
            fy9Var.f20005a = frameLayout;
            int i3 = gkb.f23147Di;
            tc0 m31686e = yjb.m31686e(gkb.m9653w0(i3, ckbVar), 8.0f);
            alb m6683L = elb.m6683L(i3);
            alb m6704e = elb.m6704e(i3);
            frameLayout.setBackground(m31686e);
            elb.m6709j(frameLayout, m31686e, m6683L, m6704e, ckbVar);
            frameLayout.addView(c0132cj, ame.m1238e(-1, -2, 17));
            fy9Var.addView(frameLayout, ame.m1236c(-1.0f, -1));
            hi8 hi8Var = new hi8(ckbVar, fy9Var.getContext(), false);
            fy9Var.f20007c = hi8Var;
            hi8Var.setIcon(R.raw.unlock_icon);
            fy9Var.addView(hi8Var, ame.m1236c(-1.0f, -1));
            view = fy9Var;
        } else if (i == 6) {
            iy8 iy8Var = new iy8(cz9Var.getContext(), (byte) 1);
            iy8Var.setTextSize(1, 13.0f);
            if (i2 == 3) {
                iy8Var.setText(s76.m24195M0(2131745321, null));
            } else if (i2 == 0 || i2 == 12 || i2 == 9 || i2 == 10) {
                iy8Var.setText(s76.m24195M0(2131751134, null));
            } else {
                iy8Var.setText(s76.m24195M0(2131746055, null));
            }
            iy8Var.setGravity(17);
            elb.m6694W(iy8Var, gkb.f24244y6, ckbVar);
            view = iy8Var;
        } else if (i == 7) {
            View lf4Var = new lf4(cz9Var.getContext(), 52, (byte) 0);
            lf4Var.setTag("searchbox");
            view = lf4Var;
        } else {
            view = new ly9(cz9Var, cz9Var.getContext());
        }
        if (cz9Var.m4752g()) {
            view.setScaleX(0.0f);
            view.setScaleY(0.0f);
        }
        return new r39(view);
    }
}
