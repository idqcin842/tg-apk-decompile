package p000;

import android.media.AudioDescriptor;
import android.media.AudioDeviceInfo;
import android.media.AudioProfile;
import android.os.Build;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.TreeSet;
import org.telegram.tgnet.TLObject;
import p003j$.util.Comparator$CC;
import p003j$.util.Comparator$EL;
import p003j$.util.List;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class lla {

    /* renamed from: a */
    public static final s79 f40971a = kn5.m14652u(12);

    /* renamed from: a */
    public static kn5 m15712a(AudioDeviceInfo audioDeviceInfo) {
        List<AudioProfile> audioProfiles = audioDeviceInfo.getAudioProfiles();
        TreeSet treeSet = new TreeSet(Comparator$EL.reversed(Comparator$CC.comparing(new s10((byte) 0))));
        for (AudioProfile audioProfile : audioProfiles) {
            if (audioProfile.getEncapsulationType() != 1 && jwe.m13815P(audioProfile.getFormat())) {
                for (int i : audioProfile.getChannelMasks()) {
                    treeSet.add(Integer.valueOf(i));
                }
            }
        }
        return kn5.m14649q(treeSet);
    }

    /* renamed from: b */
    public static kn5 m15713b(AudioDeviceInfo audioDeviceInfo) {
        int type;
        kn5 kn5Var;
        int speakerLayoutChannelMask;
        boolean m22339a = p3h.m22339a(audioDeviceInfo.getType());
        s79 s79Var = f40971a;
        if (!m22339a) {
            if (audioDeviceInfo.getType() == 1) {
                return kn5.m14652u(4);
            }
            int type2 = audioDeviceInfo.getType();
            int i = Build.VERSION.SDK_INT;
            if (type2 == 2) {
                if (i >= 36 && (speakerLayoutChannelMask = audioDeviceInfo.getSpeakerLayoutChannelMask()) != 0 && speakerLayoutChannelMask != 1) {
                    return kn5.m14652u(Integer.valueOf(speakerLayoutChannelMask));
                }
                y0g.m32563g("SpeakerLayoutUtil", "Built-in speaker's getSpeakerLayoutChannelMask not usable, defaulting to stereo.");
                return s79Var;
            }
            if (i >= 31) {
                if (audioDeviceInfo.getType() == 10) {
                    kn5 m15712a = m15712a(audioDeviceInfo);
                    if (!m15712a.isEmpty()) {
                        return m15712a;
                    }
                    kn5 m26443n = AbstractC1516rz.m26443n(audioDeviceInfo.getAudioDescriptors());
                    if (!m26443n.isEmpty()) {
                        return m26443n;
                    }
                } else {
                    int type3 = audioDeviceInfo.getType();
                    if (i >= 31 && type3 == 29) {
                        kn5 m15712a2 = m15712a(audioDeviceInfo);
                        if (!m15712a2.isEmpty()) {
                            return m15712a2;
                        }
                        List<AudioDescriptor> audioDescriptors = audioDeviceInfo.getAudioDescriptors();
                        if (i >= 34) {
                            if (i < 34 || audioDescriptors == null) {
                                hk4 hk4Var = kn5.f38170b;
                                kn5Var = s79.f68631e;
                            } else {
                                ArrayList arrayList = new ArrayList();
                                Iterator<AudioDescriptor> it = audioDescriptors.iterator();
                                while (it.hasNext()) {
                                    AudioDescriptor m5593b = e00.m5593b(it.next());
                                    if (m5593b.getStandard() == 2) {
                                        byte[] descriptor = m5593b.getDescriptor();
                                        if (descriptor.length != 3) {
                                            y0g.m32563g("AudioDescriptorUtil", "Invalid SADB length: " + descriptor.length);
                                        } else {
                                            if (Build.VERSION.SDK_INT >= 34 && descriptor.length == 3) {
                                                byte b = descriptor[0];
                                                r10 = (b & 1) != 0 ? 12 : 0;
                                                if ((b & 2) != 0) {
                                                    r10 |= 32;
                                                }
                                                if ((b & 4) != 0) {
                                                    r10 |= 16;
                                                }
                                                if ((b & 8) != 0) {
                                                    r10 |= xm7.f86620U2;
                                                }
                                                if ((b & 16) != 0) {
                                                    r10 |= 1024;
                                                }
                                                if ((b & 32) != 0) {
                                                    r10 |= 768;
                                                }
                                                if ((b & 128) != 0) {
                                                    r10 |= 201326592;
                                                }
                                                byte b2 = descriptor[1];
                                                if ((b2 & 1) != 0) {
                                                    r10 |= 81920;
                                                }
                                                if ((b2 & 2) != 0) {
                                                    r10 |= TLObject.FLAG_13;
                                                }
                                                if ((b2 & 4) != 0) {
                                                    r10 |= 32768;
                                                }
                                                if ((b2 & 8) != 0) {
                                                    r10 |= 6144;
                                                }
                                                if ((b2 & 16) != 0) {
                                                    r10 |= 33554432;
                                                }
                                                if ((b2 & 32) != 0) {
                                                    r10 |= 262144;
                                                }
                                                if ((b2 & 64) != 0) {
                                                    r10 |= 6144;
                                                }
                                                if ((b2 & 128) != 0) {
                                                    r10 |= 3145728;
                                                }
                                                byte b3 = descriptor[2];
                                                if ((b3 & 1) != 0) {
                                                    r10 |= 655360;
                                                }
                                                if ((b3 & 2) != 0) {
                                                    r10 |= TLObject.FLAG_23;
                                                }
                                                if ((b3 & 4) != 0) {
                                                    r10 |= 20971520;
                                                }
                                            }
                                            arrayList.add(Integer.valueOf(r10));
                                        }
                                    }
                                }
                                List.EL.sort(arrayList, new C1452qa((byte) 3));
                                kn5Var = kn5.m14649q(arrayList);
                            }
                            if (!kn5Var.isEmpty()) {
                                return kn5Var;
                            }
                        }
                        kn5 m26443n2 = AbstractC1516rz.m26443n(audioDescriptors);
                        if (!m26443n2.isEmpty()) {
                            return m26443n2;
                        }
                    }
                }
            }
            if (i >= 31 && ((type = audioDeviceInfo.getType()) == 11 || type == 12 || (i >= 31 && type == 22))) {
                kn5 m15712a3 = m15712a(audioDeviceInfo);
                if (!m15712a3.isEmpty()) {
                    return m15712a3;
                }
            }
        }
        return s79Var;
    }
}
