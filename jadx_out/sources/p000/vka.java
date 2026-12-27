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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class vka {

    /* renamed from: a */
    public static final n69 f76248a = bl5.m2956u(12);

    /* renamed from: a */
    public static bl5 m27626a(AudioDeviceInfo audioDeviceInfo) {
        List<AudioProfile> audioProfiles = audioDeviceInfo.getAudioProfiles();
        TreeSet treeSet = new TreeSet(Comparator$EL.reversed(Comparator$CC.comparing(new y00((byte) 0))));
        for (AudioProfile audioProfile : audioProfiles) {
            if (audioProfile.getEncapsulationType() != 1 && m8c.m15398N(audioProfile.getFormat())) {
                for (int i : audioProfile.getChannelMasks()) {
                    treeSet.add(Integer.valueOf(i));
                }
            }
        }
        return bl5.m2953q(treeSet);
    }

    /* renamed from: b */
    public static bl5 m27627b(AudioDeviceInfo audioDeviceInfo) {
        int type;
        bl5 bl5Var;
        int speakerLayoutChannelMask;
        boolean m11640a = ice.m11640a(audioDeviceInfo.getType());
        n69 n69Var = f76248a;
        if (!m11640a) {
            if (audioDeviceInfo.getType() == 1) {
                return bl5.m2956u(4);
            }
            int type2 = audioDeviceInfo.getType();
            int i = Build.VERSION.SDK_INT;
            if (type2 == 2) {
                if (i >= 36 && (speakerLayoutChannelMask = audioDeviceInfo.getSpeakerLayoutChannelMask()) != 0 && speakerLayoutChannelMask != 1) {
                    return bl5.m2956u(Integer.valueOf(speakerLayoutChannelMask));
                }
                pbd.m21635f("SpeakerLayoutUtil", "Built-in speaker's getSpeakerLayoutChannelMask not usable, defaulting to stereo.");
                return n69Var;
            }
            if (i >= 31) {
                if (audioDeviceInfo.getType() == 10) {
                    bl5 m27626a = m27626a(audioDeviceInfo);
                    if (!m27626a.isEmpty()) {
                        return m27626a;
                    }
                    bl5 m31145n = AbstractC1742xy.m31145n(audioDeviceInfo.getAudioDescriptors());
                    if (!m31145n.isEmpty()) {
                        return m31145n;
                    }
                } else {
                    int type3 = audioDeviceInfo.getType();
                    if (i >= 31 && type3 == 29) {
                        bl5 m27626a2 = m27626a(audioDeviceInfo);
                        if (!m27626a2.isEmpty()) {
                            return m27626a2;
                        }
                        List<AudioDescriptor> audioDescriptors = audioDeviceInfo.getAudioDescriptors();
                        if (i >= 34) {
                            if (i < 34 || audioDescriptors == null) {
                                zk5 zk5Var = bl5.f6061b;
                                bl5Var = n69.f44575e;
                            } else {
                                ArrayList arrayList = new ArrayList();
                                Iterator<AudioDescriptor> it = audioDescriptors.iterator();
                                while (it.hasNext()) {
                                    AudioDescriptor m14847a = C1018lg.m14847a(it.next());
                                    if (m14847a.getStandard() == 2) {
                                        byte[] descriptor = m14847a.getDescriptor();
                                        if (descriptor.length != 3) {
                                            pbd.m21635f("AudioDescriptorUtil", "Invalid SADB length: " + descriptor.length);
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
                                                    r10 |= zk7.f90640U2;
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
                                List.EL.sort(arrayList, new C1494ra((byte) 3));
                                bl5Var = bl5.m2953q(arrayList);
                            }
                            if (!bl5Var.isEmpty()) {
                                return bl5Var;
                            }
                        }
                        bl5 m31145n2 = AbstractC1742xy.m31145n(audioDescriptors);
                        if (!m31145n2.isEmpty()) {
                            return m31145n2;
                        }
                    }
                }
            }
            if (i >= 31 && ((type = audioDeviceInfo.getType()) == 11 || type == 12 || (i >= 31 && type == 22))) {
                bl5 m27626a3 = m27626a(audioDeviceInfo);
                if (!m27626a3.isEmpty()) {
                    return m27626a3;
                }
            }
        }
        return n69Var;
    }
}
